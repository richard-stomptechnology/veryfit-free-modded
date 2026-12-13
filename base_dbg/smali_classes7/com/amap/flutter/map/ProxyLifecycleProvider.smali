.class public Lcom/amap/flutter/map/ProxyLifecycleProvider;
.super Ljava/lang/Object;
.source "ProxyLifecycleProvider.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/amap/flutter/map/LifecycleProvider;


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "ProxyLifecycleProvider"


# instance fields
.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final registrarActivityHashCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "<init>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget p2, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq p1, p2, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 41
    const-string p1, "ProxyLifecycleProvider"

    const-string p2, "onActivityCreated==>"

    invoke-static {p1, p2}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq v0, v1, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 90
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 91
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "onActivityDestroyed==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq p1, v0, :cond_0

    return-void

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 68
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "onActivityPaused==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq p1, v0, :cond_0

    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 59
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "onActivityResumed==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq p1, v0, :cond_0

    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 50
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "onActivityStarted==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget v0, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->registrarActivityHashCode:I

    if-eq p1, v0, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/amap/flutter/map/ProxyLifecycleProvider;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 77
    const-string p1, "ProxyLifecycleProvider"

    const-string v0, "onActivityStopped==>"

    invoke-static {p1, v0}, Lcom/amap/flutter/map/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
