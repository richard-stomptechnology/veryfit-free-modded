.class public final Lcom/ido/life/location/GDLocationPresenter;
.super Lcom/ido/life/location/BaseLocationPresenter;
.source "GDLocationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGDLocationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GDLocationPresenter.kt\ncom/ido/life/location/GDLocationPresenter\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,274:1\n375#2:275\n375#2:276\n*S KotlinDebug\n*F\n+ 1 GDLocationPresenter.kt\ncom/ido/life/location/GDLocationPresenter\n*L\n190#1:275\n201#1:276\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0003H\u0016J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0015H\u0002J\u0008\u0010\u001d\u001a\u00020\u0003H\u0002J\u0018\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0016J&\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010\'J\'\u0010(\u001a\u0004\u0018\u00010\u00122\u0016\u0010)\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00120*\"\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0002\u0010+J\u0008\u0010,\u001a\u00020\u0019H\u0016J\u0006\u0010-\u001a\u00020\u0019J\u0006\u0010.\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0005R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/location/GDLocationPresenter;",
        "Lcom/ido/life/location/BaseLocationPresenter;",
        "mIsHuawei",
        "",
        "<init>",
        "(Z)V",
        "mLocationService",
        "Lcom/ido/life/service/LocationService;",
        "count",
        "",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "isTest",
        "()Z",
        "setTest",
        "mCountry",
        "",
        "mCity",
        "locationCallbackScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "bdAbstractLocationListener",
        "Lcom/ido/map/location/AMapLocationListener;",
        "startLocation",
        "",
        "isOnce",
        "createLocationListener",
        "callbackScope",
        "ensureLocationServiceInitialized",
        "reInitLocation",
        "effectiveLat",
        "",
        "effectiveLng",
        "loadCountry",
        "latitude",
        "longitude",
        "locationMessage",
        "Lcom/ido/life/location/LocationMessage;",
        "(DDLcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "firstNonBlank",
        "values",
        "",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "stopLocation",
        "pauseLocation",
        "releaseLocation",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;

.field private count:I

.field private isTest:Z

.field private locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

.field private mCity:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private final mIsHuawei:Z

.field private mLocationService:Lcom/ido/life/service/LocationService;


# direct methods
.method public static synthetic $r8$lambda$6ZrMkfr0LjWMaGIq5PIc_gngvc0(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;Lcom/ido/map/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/location/GDLocationPresenter;->createLocationListener$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;Lcom/ido/map/location/AMapLocation;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/location/BaseLocationPresenter;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    return-void
.end method

.method public static final synthetic access$loadCountry(Lcom/ido/life/location/GDLocationPresenter;DDLcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/location/GDLocationPresenter;->loadCountry(DDLcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCity$p(Lcom/ido/life/location/GDLocationPresenter;Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMCountry$p(Lcom/ido/life/location/GDLocationPresenter;Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    return-void
.end method

.method private final createLocationListener(Lkotlinx/coroutines/CoroutineScope;)Lcom/ido/map/location/AMapLocationListener;
    .locals 1

    .line 66
    new-instance v0, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;)V

    return-object v0
.end method

.method private static final createLocationListener$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;Lcom/ido/map/location/AMapLocation;)V
    .locals 8

    .line 67
    new-instance v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;-><init>(Lcom/ido/map/location/AMapLocation;Lcom/ido/life/location/GDLocationPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final declared-synchronized ensureLocationServiceInitialized()Z
    .locals 13

    monitor-enter p0

    .line 134
    :try_start_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 136
    const-string v0, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u4e0d\u521d\u59cb\u5316\u6216\u542f\u52a8\u9ad8\u5fb7\u5b9a\u4f4d"

    invoke-virtual {p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    monitor-exit p0

    return v3

    .line 139
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    monitor-exit p0

    return v5

    .line 141
    :cond_1
    :try_start_2
    iget-boolean v4, p0, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    if-eqz v4, :cond_2

    const-string v4, "\u534e\u4e3a\u5b9a\u4f4d"

    goto :goto_0

    :cond_2
    const-string v4, "\u9ad8\u5fb7\u5b9a\u4f4d"

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v5}, Lcom/ido/map/location/AMapLocationClient;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    .line 143
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/map/location/AMapLocationClient;->updatePrivacyAgree(Landroid/content/Context;Z)V

    .line 146
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 148
    iget-wide v1, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 149
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    move-wide v9, v1

    move-wide v11, v3

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    move-wide v9, v1

    move-wide v11, v9

    .line 152
    :goto_1
    new-instance v0, Lcom/ido/life/service/LocationService;

    .line 153
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 154
    iget-boolean v8, p0, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    move-object v6, v0

    .line 152
    invoke-direct/range {v6 .. v12}, Lcom/ido/life/service/LocationService;-><init>(Landroid/content/Context;ZDD)V

    .line 151
    iput-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final varargs firstNonBlank([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 239
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 240
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final loadCountry(DDLcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lcom/ido/life/location/LocationMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;

    iget v3, v2, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;-><init>(Lcom/ido/life/location/GDLocationPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v2

    iget-object v0, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 185
    iget v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    const-string v15, "\u534e\u4e3a\u5b9a\u4f4d"

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$1:D

    iget-wide v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$0:D

    iget-object v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/location/LocationMessage;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$1:D

    iget-wide v8, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$0:D

    iget-object v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/location/LocationMessage;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    move v15, v5

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    invoke-interface {v13}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 191
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    .line 229
    :cond_5
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ido/life/location/LocationMessage;->setCity(Ljava/lang/String;)V

    .line 230
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ido/life/location/LocationMessage;->setCountry(Ljava/lang/String;)V

    .line 231
    iput-object v12, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$0:D

    iput-wide v10, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$1:D

    iput v3, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    invoke-virtual {v1, v12, v13}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    return-object v14

    .line 232
    :cond_6
    :goto_1
    iget-boolean v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u9ad8\u5fb7\u5b9a\u4f4d------locationMessage="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 233
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 232
    invoke-static {v15, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 194
    :cond_8
    :goto_3
    :try_start_0
    new-instance v2, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x1

    move-wide/from16 v3, p1

    move-object/from16 p6, v15

    move v15, v5

    move-wide/from16 v5, p3

    move-object/from16 v17, v14

    move-object v14, v7

    move v7, v0

    .line 196
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x2

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v17, v14

    move-object/from16 p6, v15

    move v15, v5

    move-object v14, v7

    .line 198
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Geocoder Exception="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v15, v3, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v7, v14

    .line 276
    :goto_5
    invoke-interface {v13}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 202
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_8

    .line 203
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v15

    :goto_6
    if-ge v5, v0, :cond_b

    .line 204
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Address;

    if-eqz v2, :cond_a

    .line 207
    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v15

    .line 208
    iget-object v6, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v6, v4, v14

    .line 206
    invoke-direct {v1, v4}, Lcom/ido/life/location/GDLocationPresenter;->firstNonBlank([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    const/4 v4, 0x6

    .line 211
    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v2}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v15

    .line 212
    invoke-virtual {v2}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v14

    .line 213
    invoke-virtual {v2}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const/4 v6, 0x3

    .line 214
    invoke-virtual {v2}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v4, v6

    const/4 v6, 0x4

    .line 215
    invoke-virtual {v2}, Landroid/location/Address;->getFeatureName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v6

    const/4 v2, 0x5

    .line 216
    iget-object v6, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    aput-object v6, v4, v2

    .line 210
    invoke-direct {v1, v4}, Lcom/ido/life/location/GDLocationPresenter;->firstNonBlank([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    goto :goto_7

    :cond_a
    const/4 v14, 0x1

    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_b
    :goto_8
    const/4 v14, 0x1

    .line 221
    iget-boolean v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, p6

    goto :goto_9

    :cond_c
    iget-boolean v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mLocationOnce:Z

    iget-object v2, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u9ad8\u5fb7\u5b9a\u4f4d\u5b9a\u4f4d\u53cd\u7f16\u7801, onceLocation = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", city = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", country = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 222
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ido/life/location/LocationMessage;->setCity(Ljava/lang/String;)V

    .line 225
    iget-object v0, v1, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ido/life/location/LocationMessage;->setCountry(Ljava/lang/String;)V

    .line 226
    iput-object v12, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$0:D

    iput-wide v10, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->D$1:D

    iput v14, v13, Lcom/ido/life/location/GDLocationPresenter$loadCountry$1;->label:I

    invoke-virtual {v1, v12, v13}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_d

    return-object v2

    .line 227
    :cond_d
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u53ea\u5b9a\u4f4d\u4e00\u6b21\uff0c\u56de\u8c03\u7ed3\u679c\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v15, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 236
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/location/GDLocationPresenter;->count:I

    return v0
.end method

.method public final isTest()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/location/GDLocationPresenter;->isTest:Z

    return v0
.end method

.method public final declared-synchronized pauseLocation()V
    .locals 3

    monitor-enter p0

    .line 258
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 259
    :cond_0
    iput-object v1, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/location/GDLocationPresenter;->stopLocation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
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

.method public declared-synchronized reInitLocation(DD)V
    .locals 10

    monitor-enter p0

    .line 163
    :try_start_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 164
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 166
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    .line 167
    iget-boolean v4, p0, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    const/4 v9, 0x1

    move-object v2, v0

    move-wide v5, p1

    move-wide v7, p3

    .line 165
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/service/LocationService;->reInitLocationClient(Landroid/content/Context;ZDDZ)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;

    if-eqz p1, :cond_1

    .line 174
    invoke-virtual {v0, p1}, Lcom/ido/life/service/LocationService;->registerListener(Lcom/ido/map/location/AMapLocationListener;)Z

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/service/LocationService;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :cond_1
    monitor-exit p0

    return-void

    .line 163
    :cond_2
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

.method public final declared-synchronized releaseLocation()V
    .locals 3

    monitor-enter p0

    .line 266
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 267
    :cond_0
    iput-object v1, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    .line 268
    iput-object v1, p0, Lcom/ido/life/location/GDLocationPresenter;->bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;

    .line 269
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    .line 270
    iput-object v1, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    if-eqz v0, :cond_1

    .line 271
    invoke-virtual {v0}, Lcom/ido/life/service/LocationService;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    :cond_1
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

.method public final setCount(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/location/GDLocationPresenter;->count:I

    return-void
.end method

.method public final setTest(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/ido/life/location/GDLocationPresenter;->isTest:Z

    return-void
.end method

.method public declared-synchronized startLocation(Z)V
    .locals 4

    monitor-enter p0

    .line 51
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/location/GDLocationPresenter;->ensureLocationServiceInitialized()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 52
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/location/GDLocationPresenter;->pauseLocation()V

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/location/BaseLocationPresenter;->startLocation(Z)V

    .line 54
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mCountry:Ljava/lang/String;

    .line 55
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mCity:Ljava/lang/String;

    .line 56
    iget-boolean p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mIsHuawei:Z

    if-eqz p1, :cond_1

    const-string p1, "\u5f00\u59cb\u534e\u4e3a\u5b9a\u4f4d"

    goto :goto_0

    :cond_1
    const-string p1, "\u5f00\u59cb\u9ad8\u5fb7\u5b9a\u4f4d"

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 58
    invoke-static {v3, p1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->locationCallbackScope:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    invoke-direct {p0, p1}, Lcom/ido/life/location/GDLocationPresenter;->createLocationListener(Lkotlinx/coroutines/CoroutineScope;)Lcom/ido/map/location/AMapLocationListener;

    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;

    .line 62
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/service/LocationService;->registerListener(Lcom/ido/map/location/AMapLocationListener;)Z

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/service/LocationService;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :cond_3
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

.method public declared-synchronized stopLocation()V
    .locals 2

    monitor-enter p0

    .line 249
    :try_start_0
    invoke-super {p0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    .line 250
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/location/GDLocationPresenter;->bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/LocationService;->unregisterListener(Lcom/ido/map/location/AMapLocationListener;)V

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->mLocationService:Lcom/ido/life/service/LocationService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/service/LocationService;->stop()V

    :cond_1
    const/4 v0, 0x0

    .line 252
    iput-object v0, p0, Lcom/ido/life/location/GDLocationPresenter;->bdAbstractLocationListener:Lcom/ido/map/location/AMapLocationListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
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
