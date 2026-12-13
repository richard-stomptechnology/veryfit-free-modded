.class final Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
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
    c = "com.ido.life.module.home.search.SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1"
    f = "SearchFunctionPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2277
    iget v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2278
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "."

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 2279
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2280
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 2281
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceVersionCode(Ljava/lang/String;)V

    goto :goto_0

    .line 2284
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    if-le p1, v2, :cond_1

    .line 2285
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 2286
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1$onSuccess$1;->$otaInfo:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    iget-object v1, v1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceVersionCode(Ljava/lang/String;)V

    .line 2289
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2277
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
