.class public Lcom/ido/life/service/AppLocationManager;
.super Ljava/lang/Object;
.source "AppLocationManager.java"

# interfaces
.implements Lcom/ido/life/base/ILocationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/AppLocationManager$LocationStringListener;
    }
.end annotation


# static fields
.field private static final SPORT_PRESENTER_MARKER:Ljava/lang/String; = "SportPresenter"

.field private static final SPORT_RUN_MANAGER_MARKER:Ljava/lang/String; = "SportRunManager"

.field private static final TAG:Ljava/lang/String; = "GDLocationManager"

.field public static final instance:Lcom/ido/life/service/AppLocationManager;


# instance fields
.field private isLocating:Z

.field private mLastPresenterOnceMode:Z

.field private final mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

.field private final mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/ido/life/service/AppLocationManager;

    invoke-direct {v0}, Lcom/ido/life/service/AppLocationManager;-><init>()V

    sput-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z

    .line 82
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    return-void
.end method

.method private addBDLocationListenerAndReturnWasNew(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 189
    :cond_0
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 190
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private clearAllListenersAfterPresenterFailure()V
    .locals 0

    .line 446
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->stopAllLocationInternal()V

    return-void
.end method

.method private clearLocationStateAndRelease()V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 333
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    .line 334
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z

    .line 335
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    .line 336
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    instance-of v0, v0, Lcom/ido/life/location/GDLocationPresenter;

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    check-cast v0, Lcom/ido/life/location/GDLocationPresenter;

    const/4 v1, 0x0

    .line 338
    iput-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    .line 339
    invoke-virtual {v0, v1}, Lcom/ido/life/location/GDLocationPresenter;->setLocationListener(Lcom/ido/life/base/ILocationCallback;)V

    .line 340
    invoke-virtual {v0}, Lcom/ido/life/location/GDLocationPresenter;->releaseLocation()V

    goto :goto_0

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    if-eqz v0, :cond_1

    .line 342
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private computePresenterShouldUseOnceMode()Z
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 215
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->hasAnyContinuousListener()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private declared-synchronized ensureLocationPresenterInitialized()Z
    .locals 3

    monitor-enter p0

    .line 89
    :try_start_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 90
    const-string/jumbo v0, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u4e0d\u521d\u59cb\u5316\u6216\u542f\u52a8\u5b9a\u4f4d"

    const-string v2, "GDLocationManager"

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    return v1

    .line 93
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    if-nez v0, :cond_2

    .line 94
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->isGoogleLocation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    new-instance v0, Lcom/ido/life/location/FusedLocationPresenter;

    invoke-direct {v0}, Lcom/ido/life/location/FusedLocationPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    goto :goto_0

    .line 97
    :cond_1
    new-instance v0, Lcom/ido/life/location/GDLocationPresenter;

    invoke-direct {v0, v1}, Lcom/ido/life/location/GDLocationPresenter;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :cond_2
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private ensurePresenterModeMatchesListeners()V
    .locals 4

    .line 222
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->computePresenterShouldUseOnceMode()Z

    move-result v0

    .line 226
    iget-boolean v1, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z

    if-nez v1, :cond_1

    .line 227
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/location/BaseLocationPresenter;->startLocation(Z)V

    .line 228
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    return-void

    .line 231
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    if-eq v0, v1, :cond_2

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5b9a\u4f4d\u6a21\u5f0f\u5207\u6362 once:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GDLocationManager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->pausePresenterForModeSwitch()V

    .line 234
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v1, p0}, Lcom/ido/life/location/BaseLocationPresenter;->setLocationListener(Lcom/ido/life/base/ILocationCallback;)V

    .line 235
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/location/BaseLocationPresenter;->startLocation(Z)V

    .line 236
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private finishSingleShotSessionAfterSuccessfulUpdate()V
    .locals 0

    .line 426
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->clearLocationStateAndRelease()V

    return-void
.end method

.method private hasAnyContinuousListener()Z
    .locals 4

    .line 200
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isGoogleLocation()Z
    .locals 3

    .line 108
    const-string v0, "GDLocationManager"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5b9a\u4f4d---\u56fd\u5916\u7528\u6237"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method private onListenersChangedAfterRemove()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 245
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->stopAllLocationInternal()V

    return-void

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z

    return-void

    .line 253
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->computePresenterShouldUseOnceMode()Z

    move-result v0

    .line 254
    iget-boolean v1, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    if-eq v0, v1, :cond_2

    .line 255
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->pausePresenterForModeSwitch()V

    .line 256
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v1, p0}, Lcom/ido/life/location/BaseLocationPresenter;->setLocationListener(Lcom/ido/life/base/ILocationCallback;)V

    .line 257
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/location/BaseLocationPresenter;->startLocation(Z)V

    .line 258
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    :cond_2
    const/4 v0, 0x1

    .line 260
    iput-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z

    return-void
.end method

.method private pausePresenterForModeSwitch()V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    instance-of v0, v0, Lcom/ido/life/location/GDLocationPresenter;

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    check-cast v0, Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/location/GDLocationPresenter;->pauseLocation()V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    if-eqz v0, :cond_1

    .line 268
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static safeOnStartLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 355
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/ido/life/service/AppLocationManager$LocationStringListener;->onStartLocation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static safeOnStopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 366
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/ido/life/service/AppLocationManager$LocationStringListener;->onStopLocation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private shouldDeferStopForSport(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)Z
    .locals 3

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 303
    const-string v0, "SportPresenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 306
    :cond_0
    iget-object p1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v1, :cond_1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SportRunManager"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method private stopAllLocationInternal()V
    .locals 3

    .line 322
    const-string v0, "GDLocationManager"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u505c\u6b62\u5b9a\u4f4d(\u5168\u90e8)"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 324
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->clearLocationStateAndRelease()V

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 326
    invoke-static {v1}, Lcom/ido/life/service/AppLocationManager;->safeOnStopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static toSportLocationMessage(Lcom/ido/life/location/LocationMessage;Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/module/sport/bean/LocationMessage;
    .locals 3

    .line 405
    new-instance v0, Lcom/ido/life/module/sport/bean/LocationMessage;

    invoke-direct {v0}, Lcom/ido/life/module/sport/bean/LocationMessage;-><init>()V

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getCity()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->city:Ljava/lang/String;

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getAccurac()F

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->accurac:F

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getSpeed()F

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->speed:F

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->country:Ljava/lang/String;

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getGpsAccuracyStatus()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->isValid()Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->isValid:Z

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getTotalDistance()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->totalDistance:I

    .line 413
    iget-wide v1, p1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->currentTimeMillis:J

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    .line 415
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    .line 416
    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->getAltitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->altitude:D

    .line 417
    iget-boolean p1, p1, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    iput-boolean p1, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->isGps:Z

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/location/LocationMessage;->getVerticalAccuracyMeters()D

    move-result-wide p0

    iput-wide p0, v0, Lcom/ido/life/module/sport/bean/LocationMessage;->verticalAccuracyMeters:D

    return-object v0
.end method


# virtual methods
.method public declared-synchronized isLocating()Z
    .locals 1

    monitor-enter p0

    .line 347
    :try_start_0
    iget-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isSportingPage()Z
    .locals 1

    .line 155
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-nez v0, :cond_1

    .line 156
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public declared-synchronized onLocationFailed(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "\u5b9a\u4f4d\u5931\u8d25 msg="

    monitor-enter p0

    .line 431
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " presenterOnce="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GDLocationManager"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 432
    iget-object p1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 433
    monitor-exit p0

    return-void

    .line 437
    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    if-eqz p1, :cond_1

    .line 438
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->clearAllListenersAfterPresenterFailure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 440
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized onLocationUpdate(Lcom/ido/life/location/LocationMessage;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_5

    .line 374
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 377
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    iget-boolean v1, p0, Lcom/ido/life/service/AppLocationManager;->mLastPresenterOnceMode:Z

    if-eqz v1, :cond_1

    .line 380
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->finishSingleShotSessionAfterSuccessfulUpdate()V

    .line 382
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 383
    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->setCurrentLatLongBean(Lcom/ido/life/bean/LatLngBean;)V

    .line 385
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v4, :cond_2

    .line 387
    invoke-static {p1, v2}, Lcom/ido/life/service/AppLocationManager;->toSportLocationMessage(Lcom/ido/life/location/LocationMessage;Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/module/sport/bean/LocationMessage;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/ido/life/service/AppLocationManager$LocationStringListener;->onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 392
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 393
    invoke-static {v0}, Lcom/ido/life/service/AppLocationManager;->safeOnStopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 396
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 375
    :cond_5
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized registerLocationListener(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    .line 164
    monitor-exit p0

    return-void

    .line 166
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-direct {p0, p1}, Lcom/ido/life/service/AppLocationManager;->addBDLocationListenerAndReturnWasNew(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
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

.method public declared-synchronized startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V
    .locals 5

    const-string/jumbo v0, "\u5f00\u59cb\u5b9a\u4f4d mode="

    monitor-enter p0

    .line 128
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->ensureLocationPresenterInitialized()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 129
    monitor-exit p0

    return-void

    .line 131
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ido/life/service/LocationRequestMode;->SINGLE_SHOT:Lcom/ido/life/service/LocationRequestMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 132
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " listener="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GDLocationManager"

    invoke-static {p2, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 133
    iget-object p2, p0, Lcom/ido/life/service/AppLocationManager;->mLocationPresenter:Lcom/ido/life/location/BaseLocationPresenter;

    invoke-virtual {p2, p0}, Lcom/ido/life/location/BaseLocationPresenter;->setLocationListener(Lcom/ido/life/base/ILocationCallback;)V

    .line 134
    iget-object p2, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-direct {p0, p1}, Lcom/ido/life/service/AppLocationManager;->addBDLocationListenerAndReturnWasNew(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)Z

    move-result p2

    .line 136
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->ensurePresenterModeMatchesListeners()V

    if-eqz p2, :cond_2

    .line 139
    invoke-static {p1}, Lcom/ido/life/service/AppLocationManager;->safeOnStartLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 141
    :cond_2
    iget-object p1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/ido/life/service/AppLocationManager;->isLocating:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 148
    sget-object p2, Lcom/ido/life/service/LocationRequestMode;->SINGLE_SHOT:Lcom/ido/life/service/LocationRequestMode;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/ido/life/service/LocationRequestMode;->CONTINUOUS:Lcom/ido/life/service/LocationRequestMode;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Lcom/ido/life/service/LocationRequestMode;)V

    return-void
.end method

.method public declared-synchronized stopLocation()V
    .locals 1

    monitor-enter p0

    .line 318
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->stopAllLocationInternal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 4

    const-string/jumbo v0, "\u505c\u6b62\u5b9a\u4f4d\u540e mLocationStringListeners.size="

    const-string/jumbo v1, "\u505c\u6b62\u5b9a\u4f4d listener="

    monitor-enter p0

    .line 276
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GDLocationManager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 278
    monitor-exit p0

    return-void

    .line 280
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/ido/life/service/AppLocationManager;->shouldDeferStopForSport(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 281
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->onListenersChangedAfterRemove()V

    .line 284
    const-string p1, "SportPresenter \u505c\u6b62\uff1a\u4fdd\u7559\u8fd0\u52a8\u4e2d SportRunManager \u5b9a\u4f4d"

    const-string v0, "GDLocationManager"

    invoke-static {p1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    monitor-exit p0

    return-void

    .line 287
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 288
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    iget-object v1, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 290
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->stopAllLocationInternal()V

    goto :goto_0

    .line 292
    :cond_2
    invoke-static {p1}, Lcom/ido/life/service/AppLocationManager;->safeOnStopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 293
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->onListenersChangedAfterRemove()V

    .line 295
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GDLocationManager"

    invoke-static {p1, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized unregisterLocationListener(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    .line 175
    monitor-exit p0

    return-void

    .line 177
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mListenerOnceRequested:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v0, p0, Lcom/ido/life/service/AppLocationManager;->mLocationStringListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    invoke-direct {p0}, Lcom/ido/life/service/AppLocationManager;->onListenersChangedAfterRemove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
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
