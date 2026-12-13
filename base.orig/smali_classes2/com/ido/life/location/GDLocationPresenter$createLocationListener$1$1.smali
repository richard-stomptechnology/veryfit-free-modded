.class final Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GDLocationPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/location/GDLocationPresenter;->createLocationListener(Lkotlinx/coroutines/CoroutineScope;)Lcom/ido/map/location/AMapLocationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.location.GDLocationPresenter$createLocationListener$1$1"
    f = "GDLocationPresenter.kt"
    i = {
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x46,
        0x4c,
        0x51,
        0x78,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "pointKey",
        "latLngBean",
        "locationMessage",
        "fixUtcMs",
        "pointKey",
        "latLngBean",
        "locationMessage",
        "fixUtcMs"
    }
    nl = {
        0x47,
        0x4d,
        0x52,
        0x7a,
        0x7f
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $aMapLocation:Lcom/ido/map/location/AMapLocation;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/location/GDLocationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/map/location/AMapLocation;Lcom/ido/life/location/GDLocationPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/map/location/AMapLocation;",
            "Lcom/ido/life/location/GDLocationPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    iput-object p2, p0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;

    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    iget-object v1, p0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;-><init>(Lcom/ido/map/location/AMapLocation;Lcom/ido/life/location/GDLocationPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 67
    iget v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/location/LocationMessage;

    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/location/LocationMessage;

    iget-object v1, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    iget-object v1, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    if-nez v2, :cond_7

    .line 69
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v2}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5b9a\u4f4d\u56de\u8c03\u4e3a\u7a7a"

    invoke-static {v3, v2, v7, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    invoke-virtual {v2, v8, v3}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 71
    :cond_6
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 73
    :cond_7
    invoke-virtual {v2}, Lcom/ido/map/location/AMapLocation;->getErrorCode()I

    move-result v2

    if-eqz v2, :cond_9

    .line 74
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v2}, Lcom/ido/map/location/AMapLocation;->getErrorCode()I

    move-result v2

    iget-object v3, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v3}, Lcom/ido/map/location/AMapLocation;->getErrorInfo()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5b9a\u4f4d\u5931\u8d25 errorCode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", info="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 75
    iget-object v3, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v3}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v7, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 76
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v9, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    invoke-virtual {v2, v8, v3}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    .line 77
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 79
    :cond_9
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v2}, Lcom/ido/map/location/AMapLocation;->getLatitude()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpg-double v2, v10, v12

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v2}, Lcom/ido/map/location/AMapLocation;->getLongitude()D

    move-result-wide v10

    cmpg-double v2, v10, v12

    if-nez v2, :cond_b

    .line 80
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v2}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5b9a\u4f4d\u5750\u6807\u65e0\u6548 (0,0)"

    invoke-static {v3, v2, v7, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 81
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    invoke-virtual {v2, v8, v3}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    .line 82
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 85
    :cond_b
    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v2}, Lcom/ido/map/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    const/4 v2, 0x6

    .line 84
    invoke-static {v5, v6, v2}, Lcom/ido/common/utils/NumUtil;->formatPoint(DI)D

    move-result-wide v5

    .line 87
    iget-object v10, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v10}, Lcom/ido/map/location/AMapLocation;->getLatitude()D

    move-result-wide v10

    invoke-static {v10, v11, v2}, Lcom/ido/common/utils/NumUtil;->formatPoint(DI)D

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ","

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 88
    const-string v5, "POINT_KEY"

    invoke-static {v5, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->isTest()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 90
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getCount()I

    move-result v5

    if-nez v5, :cond_c

    .line 91
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLat(D)V

    .line 92
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getLongitude()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLng(D)V

    goto :goto_3

    .line 94
    :cond_c
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getCount()I

    move-result v5

    rem-int/2addr v5, v9

    if-nez v5, :cond_d

    .line 95
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getLat()D

    move-result-wide v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v12, v14

    const-wide v14, 0x3f0a36e2eb1c432dL    # 5.0E-5

    add-double/2addr v12, v14

    add-double/2addr v10, v12

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLat(D)V

    .line 96
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getLng()D

    move-result-wide v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide v14, 0x3f60624dd2f1a9fcL    # 0.002

    mul-double/2addr v12, v14

    const-wide v14, 0x3edd5c31593e5fb7L    # 7.0E-6

    add-double/2addr v12, v14

    add-double/2addr v10, v12

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLng(D)V

    goto :goto_3

    .line 98
    :cond_d
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getLat()D

    move-result-wide v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide v14, 0x3f40624dd2f1a9fcL    # 5.0E-4

    mul-double/2addr v12, v14

    const-wide v14, 0x3ef1d3671ac14c66L    # 1.7E-5

    add-double/2addr v12, v14

    add-double/2addr v10, v12

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLat(D)V

    .line 99
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getLng()D

    move-result-wide v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    const-wide v14, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double/2addr v12, v14

    const-wide v14, 0x3f12599ed7c6fbd2L    # 7.0E-5

    add-double/2addr v12, v14

    add-double/2addr v10, v12

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLng(D)V

    .line 102
    :goto_3
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v5}, Lcom/ido/life/location/GDLocationPresenter;->getCount()I

    move-result v5

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v6, v10}, Lcom/ido/life/location/GDLocationPresenter;->setCount(I)V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    goto :goto_4

    .line 104
    :cond_e
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLat(D)V

    .line 105
    iget-object v5, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getLongitude()D

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/ido/life/location/GDLocationPresenter;->setLng(D)V

    .line 107
    :goto_4
    new-instance v5, Lcom/ido/life/bean/LatLngBean;

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v6}, Lcom/ido/life/location/GDLocationPresenter;->getLat()D

    move-result-wide v10

    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v6}, Lcom/ido/life/location/GDLocationPresenter;->getLng()D

    move-result-wide v12

    invoke-direct {v5, v10, v11, v12, v13}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 108
    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getAltitude()D

    move-result-wide v10

    iput-wide v10, v5, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 109
    iget-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v6}, Lcom/ido/map/location/AMapLocation;->getTime()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v6, v10, v12

    if-lez v6, :cond_f

    move-wide v12, v10

    goto :goto_5

    .line 111
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 110
    :goto_5
    iput-wide v12, v5, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 112
    new-instance v6, Lcom/ido/life/location/LocationMessage;

    .line 113
    sget-object v12, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_LOCATION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    .line 112
    invoke-direct {v6, v12, v5}, Lcom/ido/life/location/LocationMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V

    .line 116
    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getAccuracy()F

    move-result v12

    invoke-virtual {v6, v12}, Lcom/ido/life/location/LocationMessage;->setAccurac(F)V

    .line 117
    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getGpsAccuracyStatus()I

    move-result v12

    invoke-virtual {v6, v12}, Lcom/ido/life/location/LocationMessage;->setGpsAccuracyStatus(I)V

    .line 118
    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getSpeed()F

    move-result v12

    invoke-virtual {v6, v12}, Lcom/ido/life/location/LocationMessage;->setSpeed(F)V

    .line 119
    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_7

    .line 122
    :cond_10
    iget-object v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v4}, Lcom/ido/map/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ido/life/location/LocationMessage;->setCity(Ljava/lang/String;)V

    .line 123
    iget-object v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v4}, Lcom/ido/map/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ido/life/location/LocationMessage;->setCountry(Ljava/lang/String;)V

    .line 124
    iget-object v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/ido/life/location/GDLocationPresenter;->access$setMCity$p(Lcom/ido/life/location/GDLocationPresenter;Ljava/lang/String;)V

    .line 125
    iget-object v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    iget-object v12, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->$aMapLocation:Lcom/ido/map/location/AMapLocation;

    invoke-virtual {v12}, Lcom/ido/map/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lcom/ido/life/location/GDLocationPresenter;->access$setMCountry$p(Lcom/ido/life/location/GDLocationPresenter;Ljava/lang/String;)V

    .line 126
    iget-object v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->J$0:J

    iput v3, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    invoke-virtual {v4, v6, v12}, Lcom/ido/life/location/GDLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    move-object v1, v6

    .line 127
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9ad8\u5fb7\u5b9a\u4f4d------locationMessage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v2}, Lcom/ido/life/location/GDLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_8

    .line 120
    :cond_12
    :goto_7
    iget-object v14, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v14}, Lcom/ido/life/location/GDLocationPresenter;->getLat()D

    move-result-wide v15

    iget-object v3, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->this$0:Lcom/ido/life/location/GDLocationPresenter;

    invoke-virtual {v3}, Lcom/ido/life/location/GDLocationPresenter;->getLng()D

    move-result-wide v17

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->L$2:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->J$0:J

    iput v4, v0, Lcom/ido/life/location/GDLocationPresenter$createLocationListener$1$1;->label:I

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v20}, Lcom/ido/life/location/GDLocationPresenter;->access$loadCountry(Lcom/ido/life/location/GDLocationPresenter;DDLcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    .line 129
    :cond_13
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
