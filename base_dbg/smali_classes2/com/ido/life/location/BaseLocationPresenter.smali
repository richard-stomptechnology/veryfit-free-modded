.class public abstract Lcom/ido/life/location/BaseLocationPresenter;
.super Ljava/lang/Object;
.source "BaseLocationPresenter.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseLocation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/location/BaseLocationPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008&\u0018\u0000 /2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u000cH\u0016J\u0008\u0010!\u001a\u00020\u001fH\u0016J\u000e\u0010\"\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010#J\u0018\u0010$\u001a\u00020\u001f2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0096@\u00a2\u0006\u0002\u0010\'J\u0012\u0010(\u001a\u00020\u001f2\u0008\u0010)\u001a\u0004\u0018\u00010\u0010H\u0016J\u0017\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010+H\u0016\u00a2\u0006\u0002\u0010,J\u0010\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000eH\u0002R\"\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000c8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001a\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/location/BaseLocationPresenter;",
        "Lcom/ido/life/base/IBaseLocation;",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "mLocationOnce",
        "",
        "mLocationTime",
        "",
        "mCallback",
        "Lcom/ido/life/base/ILocationCallback;",
        "getMCallback",
        "()Lcom/ido/life/base/ILocationCallback;",
        "setMCallback",
        "(Lcom/ido/life/base/ILocationCallback;)V",
        "lat",
        "",
        "getLat",
        "()D",
        "setLat",
        "(D)V",
        "lng",
        "getLng",
        "setLng",
        "startLocation",
        "",
        "isOnce",
        "stopLocation",
        "onDestroy",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLocationChanged",
        "locationMessage",
        "Lcom/ido/life/location/LocationMessage;",
        "(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setLocationListener",
        "callback",
        "permissions",
        "",
        "()[Ljava/lang/String;",
        "translateGps",
        "aMapGps",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/location/BaseLocationPresenter$Companion;

.field private static final LOCATION_MAX_TIME:I = 0x3


# instance fields
.field private lat:D

.field private lng:D

.field private mCallback:Lcom/ido/life/base/ILocationCallback;

.field protected mLocationOnce:Z

.field private mLocationTime:I

.field private tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/location/BaseLocationPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/location/BaseLocationPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/location/BaseLocationPresenter;->Companion:Lcom/ido/life/location/BaseLocationPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->tag:Ljava/lang/String;

    const-wide v0, 0x4036ad052934acb0L    # 22.67586

    .line 35
    iput-wide v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->lat:D

    const-wide v0, 0x405c7e20578e5c4eL    # 113.97072399999999

    .line 36
    iput-wide v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->lng:D

    return-void
.end method

.method static synthetic onDestroy$suspendImpl(Lcom/ido/life/location/BaseLocationPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/location/BaseLocationPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onLocationChanged$suspendImpl(Lcom/ido/life/location/BaseLocationPresenter;Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/location/BaseLocationPresenter;",
            "Lcom/ido/life/location/LocationMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;

    iget v4, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;-><init>(Lcom/ido/life/location/BaseLocationPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 49
    iget v5, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/LocationMessage;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/BaseLocationPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/LocationMessage;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/BaseLocationPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/LocationMessage;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/BaseLocationPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/LocationMessage;

    iget-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/location/BaseLocationPresenter;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v1, :cond_9

    .line 51
    iget-boolean v5, v0, Lcom/ido/life/location/BaseLocationPresenter;->mLocationOnce:Z

    if-eqz v5, :cond_7

    .line 52
    iget v5, v0, Lcom/ido/life/location/BaseLocationPresenter;->mLocationTime:I

    add-int/2addr v5, v9

    iput v5, v0, Lcom/ido/life/location/BaseLocationPresenter;->mLocationTime:I

    if-le v5, v7, :cond_1a

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$2;

    invoke-direct {v6, v0, v2}, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$2;-><init>(Lcom/ido/life/location/BaseLocationPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    return-object v2

    .line 60
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$3;

    invoke-direct {v6, v0, v2}, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$3;-><init>(Lcom/ido/life/location/BaseLocationPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    return-object v2

    .line 66
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    const/4 v10, 0x0

    if-eqz v5, :cond_1b

    .line 68
    iget-wide v11, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    const-wide/16 v13, 0x0

    cmpg-double v11, v11, v13

    if-nez v11, :cond_a

    iget-wide v11, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    cmpg-double v11, v11, v13

    if-nez v11, :cond_a

    goto/16 :goto_b

    .line 74
    :cond_a
    invoke-virtual {v1, v9}, Lcom/ido/life/location/LocationMessage;->setValid(Z)V

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getGpsAccuracyStatus()I

    move-result v7

    invoke-direct {v0, v7}, Lcom/ido/life/location/BaseLocationPresenter;->translateGps(I)I

    move-result v7

    .line 76
    invoke-virtual {v1, v7}, Lcom/ido/life/location/LocationMessage;->setGpsAccuracyStatus(I)V

    .line 77
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 78
    iget-wide v11, v8, Lcom/ido/life/bean/LatLngBean;->latitude:D

    cmpg-double v11, v11, v13

    if-nez v11, :cond_b

    goto :goto_3

    :cond_b
    iget-wide v11, v8, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 82
    :cond_c
    :goto_3
    invoke-virtual {v5}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v5}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lcom/ido/life/util/SPHelper;->saveLocation(DD)V

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCity()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_d

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCity()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/ido/life/util/SPHelper;->saveCityName(Ljava/lang/String;)V

    .line 86
    :cond_d
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v11}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 87
    invoke-static {v2}, Lcom/ido/life/data/device/remote/DeviceManager;->queryCountryCode(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 89
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_11

    .line 90
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCurrentCountry()Ljava/lang/String;

    move-result-object v11

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    .line 92
    const-string v11, "China"

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "\u4e2d\u56fd"

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_4

    :cond_f
    move v9, v10

    :cond_10
    :goto_4
    invoke-static {v9}, Lcom/ido/life/util/SPHelper;->setIsChina(Z)V

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/life/util/SPHelper;->setCurrentCountry(Ljava/lang/String;)V

    goto :goto_5

    .line 97
    :cond_11
    invoke-static {v10}, Lcom/ido/life/util/SPHelper;->setIsChina(Z)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/life/util/SPHelper;->setCurrentCountry(Ljava/lang/String;)V

    .line 100
    :cond_12
    :goto_5
    new-instance v9, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCountry()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_13

    move-object v12, v11

    goto :goto_6

    :cond_13
    move-object v12, v10

    .line 101
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getCity()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object v13, v11

    goto :goto_7

    :cond_14
    move-object v13, v10

    :goto_7
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v10}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v14

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/LatLngBean;

    move/from16 v20, v7

    if-eqz v10, :cond_15

    iget-wide v6, v10, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object v6, v11

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/location/LocationMessage;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    move-object/from16 v21, v3

    if-eqz v7, :cond_18

    iget-wide v2, v7, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    move-object v15, v2

    goto :goto_9

    :cond_18
    :goto_8
    move-object v15, v11

    :goto_9
    const/16 v18, 0x60

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v9

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v6

    .line 100
    invoke-direct/range {v10 .. v19}, Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v9}, Lcom/ido/life/infocache/CacheInfoManager;->updateCurrLocation(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V

    .line 104
    iget-object v2, v0, Lcom/ido/life/location/BaseLocationPresenter;->mCallback:Lcom/ido/life/base/ILocationCallback;

    if-eqz v2, :cond_19

    .line 105
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$4;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v1, v6}, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$4;-><init>(Lcom/ido/life/location/BaseLocationPresenter;Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, v21

    iput-object v0, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$4:Ljava/lang/Object;

    move/from16 v1, v20

    iput v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    return-object v4

    .line 109
    :cond_19
    :goto_a
    iget-boolean v1, v0, Lcom/ido/life/location/BaseLocationPresenter;->mLocationOnce:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    .line 111
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    :goto_b
    move-object v6, v3

    .line 70
    const-string v2, "\u5b9a\u4f4d\u7ed3\u679c\u65e0\u6548\uff0c\u5750\u6807\u4e3a (0,0) \u6216 data \u4e3a\u7a7a"

    iget-object v3, v0, Lcom/ido/life/location/BaseLocationPresenter;->tag:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v3, v10, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->L$2:Ljava/lang/Object;

    iput v7, v6, Lcom/ido/life/location/BaseLocationPresenter$onLocationChanged$1;->label:I

    invoke-virtual {v0, v9, v6}, Lcom/ido/life/location/BaseLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    .line 72
    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final translateGps(I)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method protected final getLat()D
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->lat:D

    return-wide v0
.end method

.method protected final getLng()D
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->lng:D

    return-wide v0
.end method

.method protected final getMCallback()Lcom/ido/life/base/ILocationCallback;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->mCallback:Lcom/ido/life/base/ILocationCallback;

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/location/BaseLocationPresenter;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public onDestroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/location/BaseLocationPresenter;->onDestroy$suspendImpl(Lcom/ido/life/location/BaseLocationPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/location/LocationMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/location/BaseLocationPresenter;->onLocationChanged$suspendImpl(Lcom/ido/life/location/BaseLocationPresenter;Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public permissions()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 119
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 120
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v0, v1

    return-object v0
.end method

.method protected final setLat(D)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->lat:D

    return-void
.end method

.method protected final setLng(D)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->lng:D

    return-void
.end method

.method public setLocationListener(Lcom/ido/life/base/ILocationCallback;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->mCallback:Lcom/ido/life/base/ILocationCallback;

    return-void
.end method

.method protected final setMCallback(Lcom/ido/life/base/ILocationCallback;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->mCallback:Lcom/ido/life/base/ILocationCallback;

    return-void
.end method

.method protected final setTag(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->tag:Ljava/lang/String;

    return-void
.end method

.method public startLocation(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/location/BaseLocationPresenter;->mLocationOnce:Z

    return-void
.end method

.method public stopLocation()V
    .locals 0

    return-void
.end method
