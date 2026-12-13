.class public Lcom/ido/life/util/DeviceClickListenerHelper;
.super Ljava/lang/Object;
.source "DeviceClickListenerHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;
    }
.end annotation


# static fields
.field private static final MAX_DELAY_TIME:I = 0x1f4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs hookOnClick([Landroid/view/View;)V
    .locals 9

    .line 73
    const-string v0, "mOnClickListener"

    const/4 v1, 0x0

    move v2, v1

    .line 74
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 75
    aget-object v3, p0, v2

    .line 77
    :try_start_0
    const-class v4, Landroid/view/View;

    const-string v5, "getListenerInfo"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x1

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 80
    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View$OnClickListener;

    if-nez v7, :cond_1

    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v8, Landroid/view/View$OnClickListener;

    aput-object v8, v5, v1

    new-instance v8, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;

    invoke-direct {v8, v7}, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v5, v8}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    .line 93
    invoke-virtual {v6, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 96
    const-string v4, "VFDBG"
    new-instance v5, Ljava/lang/StringBuilder;
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    const-string v6, "hookOnClick FAILED: "
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v5
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static hookOnClickAuto(Landroid/app/Activity;)V
    .locals 5

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 39
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 40
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookViewGroup(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    .line 42
    new-array v4, v4, [Landroid/view/View;

    aput-object v3, v4, v1

    invoke-static {v4}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookOnClick([Landroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static hookViewGroup(Landroid/view/ViewGroup;)V
    .locals 6

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 57
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 58
    instance-of v4, v3, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 59
    new-array v4, v5, [Landroid/view/View;

    aput-object v3, v4, v1

    invoke-static {v4}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookOnClick([Landroid/view/View;)V

    .line 60
    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookViewGroup(Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 62
    :cond_0
    new-array v4, v5, [Landroid/view/View;

    aput-object v3, v4, v1

    invoke-static {v4}, Lcom/ido/life/util/DeviceClickListenerHelper;->hookOnClick([Landroid/view/View;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
