.class final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->onSuccess(Ljava/lang/Long;)V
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
    c = "com.ido.life.module.device.fragment.topdial.TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1"
    f = "TopDialHomePresenter.kt"
    i = {
        0x0
    }
    l = {
        0x285
    }
    m = "invokeSuspend"
    n = {
        "dialServerReqInfo"
    }
    nl = {
        0x28d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $dialPlates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic $timeStamp:Ljava/lang/Long;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;",
            "Ljava/lang/Long;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$timeStamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$dialPlates:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$timeStamp:Ljava/lang/Long;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$dialPlates:Ljava/util/List;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 631
    iget v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$timeStamp:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6b27\u6d32\u65f6\u95f4\u83b7\u53d6\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 633
    new-instance p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;-><init>()V

    .line 634
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getMUserId$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setUserId(J)V

    .line 635
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceId(I)V

    .line 636
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 637
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    const/16 v1, -0x64

    .line 638
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setEventType(I)V

    .line 640
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$timeStamp:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 639
    :goto_0
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 641
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 642
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 643
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 644
    invoke-static {p1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V

    .line 645
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    .line 646
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$dialPlates:Ljava/util/List;

    .line 647
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 648
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$appFaceVersion:Ljava/lang/String;

    .line 649
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$supportFaceVersion:Ljava/lang/String;

    .line 650
    invoke-virtual {v5}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v8

    const-string v1, "getDeviceThirdVersion(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    iget-object v9, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->$language:Ljava/lang/String;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 645
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;->label:I

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$saveTopDialList(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 653
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
