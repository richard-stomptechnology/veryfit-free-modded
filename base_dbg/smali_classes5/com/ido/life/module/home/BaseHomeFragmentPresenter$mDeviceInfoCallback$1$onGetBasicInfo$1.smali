.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xb69,
        0xb78,
        0xb79
    }
    m = "invokeSuspend"
    n = {
        "currentDeviceInfo",
        "deviceList",
        "itemDevice",
        "index",
        "currentDeviceInfo",
        "deviceList",
        "itemDevice",
        "index",
        "currentDeviceInfo",
        "deviceList",
        "itemDevice",
        "index",
        "canRefresh"
    }
    nl = {
        0xb6f,
        0xb79,
        0xb7c
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/BasicInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/BasicInfo;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;-><init>(Lcom/ido/ble/protocol/model/BasicInfo;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2901
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2902
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->charging(Z)V

    const/4 v2, 0x0

    .line 2903
    invoke-static {v6, v5, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v7

    if-eqz v7, :cond_c

    .line 2904
    iget-object v8, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_6

    .line 2905
    :cond_5
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v8

    .line 2906
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v5

    if-eqz v10, :cond_b

    .line 2907
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_b

    .line 2908
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 2909
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 2910
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v9, v9, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 2911
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getOtaVersion(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    .line 2913
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v9, v9, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 2914
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9, v11, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 2915
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v9

    const-string v12, "\u8bbe\u5907OTA\u7248\u672c\u4fe1\u606f\u53d1\u751f\u53d8\u5316\uff0c\u9700\u8981\u5237\u65b0\u9996\u9875\u5361\u7247\u663e\u793a\u89c4\u5219"

    invoke-static {v12, v9, v6, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2917
    iget v2, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2918
    iget-object v9, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v9, v9, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    .line 2916
    invoke-static {v2, v9}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2922
    iget-object v2, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 2923
    iget v3, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 2921
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->label:I

    invoke-static {v2, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->removeDeviceInfo(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 2927
    :cond_6
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v5, 0x164

    if-ne v2, v5, :cond_7

    .line 2929
    new-instance v2, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;

    .line 2930
    iget v5, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2931
    iget-object v9, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v12, "mDeviceAddress"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2929
    invoke-direct {v2, v5, v9}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;-><init>(ILjava/lang/String;)V

    .line 2928
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveAutoBindDeviceInfo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter$AutoBindDeviceBean;)V

    .line 2935
    :cond_7
    sget-object v13, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/ido/life/enums/HomeCardEnum$Companion;->adjustHomeCard$default(Lcom/ido/life/enums/HomeCardEnum$Companion;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 2936
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/module/home/IBaseHomeView;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->label:I

    invoke-interface {v2, v5}, Lcom/ido/life/module/home/IBaseHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v6, v7

    move-object v5, v8

    move-object v4, v11

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    move-object v11, v4

    move-object v8, v5

    move-object v7, v6

    goto :goto_4

    :cond_9
    move v13, v6

    .line 2937
    :goto_4
    iget-object v2, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/Continuation;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->I$0:I

    iput v13, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mDeviceInfoCallback$1$onGetBasicInfo$1;->label:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v17}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    .line 2944
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 2904
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
