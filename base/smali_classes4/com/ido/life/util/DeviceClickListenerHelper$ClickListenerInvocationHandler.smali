.class Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;
.super Ljava/lang/Object;
.source "DeviceClickListenerHelper.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/DeviceClickListenerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ClickListenerInvocationHandler"
.end annotation


# instance fields
.field private lastTime:J

.field target:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 109
    iput-wide v0, p0, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;->lastTime:J

    .line 106
    iput-object p1, p0, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;->target:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string v0, "VFDBG"
    const-string v1, "proxy.invoke entered"
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 114
    iget-wide v2, p0, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;->lastTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long p1, v2, v4

    const/4 v2, 0x0

    if-gez p1, :cond_0

    return-object v2

    .line 117
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;->lastTime:J

    .line 125
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/util/DeviceClickListenerHelper$ClickListenerInvocationHandler;->target:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v3, "VFDBG"
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    const-string v5, "proxy target exception: "
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v4
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v2
.end method
