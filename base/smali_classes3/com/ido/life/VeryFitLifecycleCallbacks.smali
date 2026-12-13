.class public Lcom/ido/life/VeryFitLifecycleCallbacks;
.super Ljava/lang/Object;
.source "VeryFitLifecycleCallbacks.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static count:I

.field private static sLifecycleCallbacks:Lcom/ido/life/VeryFitLifecycleCallbacks;


# instance fields
.field private final activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private currentActivity:Landroid/app/Activity;

.field private lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/life/listener/IAppLifecycle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;
    .locals 1

    .line 86
    sget-object v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->sLifecycleCallbacks:Lcom/ido/life/VeryFitLifecycleCallbacks;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/ido/life/VeryFitLifecycleCallbacks;

    invoke-direct {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;-><init>()V

    sput-object v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->sLifecycleCallbacks:Lcom/ido/life/VeryFitLifecycleCallbacks;

    .line 89
    :cond_0
    sget-object v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->sLifecycleCallbacks:Lcom/ido/life/VeryFitLifecycleCallbacks;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addAppLifeCycle(Lcom/ido/life/listener/IAppLifecycle;)V
    .locals 1

    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getActivities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    return-object v0
.end method

.method public getBaseCoreActivity()Lcom/ido/common/base/BaseCoreActivity;
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, -0x1

    if-le v0, v2, :cond_2

    .line 69
    iget-object v2, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 70
    instance-of v3, v2, Lcom/ido/common/base/BaseCoreActivity;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ido/common/base/BaseCoreActivity;

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->currentActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getMainActivity()Lcom/ido/life/module/main/MainActivity;
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 78
    instance-of v3, v2, Lcom/ido/life/module/main/MainActivity;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ido/life/module/main/MainActivity;

    return-object v2

    :cond_2
    return-object v1
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public isForeground()Z
    .locals 1

    .line 45
    sget v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 94
    iget-object p2, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 95
    iget-object p2, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->activities:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 101
    iput-object p1, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->currentActivity:Landroid/app/Activity;

    .line 102
    sget p1, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    if-nez p1, :cond_1

    .line 103
    const-string p1, ">>>>>>>>>>>>>>>>>>>\u5207\u5230\u524d\u53f0  lifecycle"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    const-string p1, "VeryFitLifecycleCallbacks"

    const/4 v0, 0x0

    const-string v1, "APP enters the front desk"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 106
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getTimeOfApp2Background()J

    move-result-wide v0

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 109
    const-string/jumbo p1, "yyyy-MM-dd"

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 110
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_ACROSS_DAY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    sub-long v0, v2, v0

    const-wide/32 v4, 0x927c0

    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    .line 116
    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->saveTimeOfApp2Background(J)V

    .line 119
    :cond_1
    sget p1, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 132
    sget v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    .line 133
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->setStopTimeStamp(J)V

    .line 134
    sget v0, Lcom/ido/life/VeryFitLifecycleCallbacks;->count:I

    if-nez v0, :cond_1

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">>>>>>>>>>>>>>>>>>>\u5207\u5230\u540e\u53f0  lifecycle"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    const-string p1, "APP enters the background"

    const-string v0, "VeryFitLifecycleCallbacks"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfApp2Background(J)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_1

    .line 139
    monitor-enter p0

    .line 140
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/listener/IAppLifecycle;

    .line 141
    invoke-interface {v0}, Lcom/ido/life/listener/IAppLifecycle;->onBackground()V

    goto :goto_0

    .line 143
    :cond_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public declared-synchronized removeLifeCycle(Lcom/ido/life/listener/IAppLifecycle;)V
    .locals 1

    monitor-enter p0

    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/VeryFitLifecycleCallbacks;->lifecycles:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
