.class final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->checkLocalFirmwareFile(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V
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
    c = "com.ido.life.module.device.presenter.DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1"
    f = "DeviceUpgradeNewPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x843,
        0x85b
    }
    m = "invokeSuspend"
    n = {
        "versionInfo",
        "files",
        "localVersion",
        "versionInfo",
        "files",
        "localVersion"
    }
    nl = {
        0x84b,
        0x869
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $device:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic $isFirewareFail:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$isFirewareFail:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$isFirewareFail:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2108
    iget v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/io/File;

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/io/File;

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2109
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v16}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2110
    iget-object v5, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2111
    iget-object v5, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 2112
    iget-object v5, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMOtaDirFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    .line 2113
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x0

    if-eqz v10, :cond_8

    .line 2114
    array-length v6, v10

    if-nez v6, :cond_3

    goto/16 :goto_4

    .line 2125
    :cond_3
    array-length v4, v10

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_6

    aget-object v8, v10, v7

    .line 2126
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    .line 2127
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v12}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMSuffix$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9, v12, v6, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    .line 2130
    :cond_4
    iget-object v12, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v12, v9}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getVersionFromOtaFile(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)I

    move-result v9

    iput v9, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2132
    iget v9, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v12, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$device:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v12, v12, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    if-le v9, v12, :cond_5

    .line 2133
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setLocalFilePath(Ljava/lang/String;)V

    .line 2134
    iget v4, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2135
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 2139
    :cond_6
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1$2;

    iget-object v7, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iget-boolean v8, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$isFirewareFail:Z

    const/4 v9, 0x0

    move-object v4, v13

    move-object v5, v11

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->label:I

    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    .line 2153
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 2115
    :cond_8
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1$1;

    iget-boolean v7, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->$isFirewareFail:Z

    iget-object v8, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-direct {v6, v7, v8, v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1$1;-><init>(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$checkLocalFirmwareFile$1;->label:I

    invoke-static {v3, v6, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    .line 2123
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
