.class final Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->onSuccess(Ljava/util/List;)V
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
    c = "com.ido.life.util.RemoteLanguageHelper$requestLanguageList$2$onSuccess$1"
    f = "RemoteLanguageHelper.kt"
    i = {
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x1dd,
        0x1e7,
        0x1f9,
        0x204,
        0x20e,
        0x21a
    }
    m = "invokeSuspend"
    n = {
        "languageInfo",
        "e",
        "languageInfo",
        "version",
        "languageInfo",
        "version"
    }
    nl = {
        0x1e3,
        0x1ed,
        0x1ff,
        0x20a,
        0x214,
        0x220
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $languageInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $needSwitchLanguage:Z

.field final synthetic $upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Z",
            "Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput-boolean p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iput-object p4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$languageInfoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-boolean v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget-object v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$languageInfoList:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 474
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 476
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u7aef\u62c9\u53d6V3\u8bed\u8a00\u5305\u4fe1\u606f\u6210\u529f\uff0c\u4f46\u662f\u6b64\u65f6\u8bbe\u5907\u5904\u4e8e\u65ad\u5f00\u72b6\u6001"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 477
    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 480
    iget-boolean v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 481
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v6, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x1

    .line 477
    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 483
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 485
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$languageInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_7

    .line 495
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$languageInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 496
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v2, v2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 501
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLangVersion(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v1, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    if-nez v1, :cond_5

    .line 515
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u8bbe\u5907\u7aef\u6ca1\u6709\u6539\u8bed\u8a00\uff0c\u5f00\u59cb\u5b89\u88c5\u65b0\u7684\u8bed\u8a00"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 516
    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 519
    iget-boolean v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 520
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v7, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 516
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->I$0:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 522
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 524
    :cond_5
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v1, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    if-gt p1, v1, :cond_6

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-static {v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$getMDeviceFontInfo$p(Lcom/ido/life/util/RemoteLanguageHelper;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ido/ble/protocol/model/FlashBinInfo;->status:I

    if-nez v1, :cond_6

    goto :goto_5

    .line 525
    :cond_6
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4b\u5230\u4e86\u9ad8\u7248\u672c\u8bed\u8a00\uff0c\u5f00\u59cb\u5347\u7ea7"

    invoke-virtual {v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 526
    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 529
    iget-boolean v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 530
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v7, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 526
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 532
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 504
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u683c\u5f0f\u5316\u670d\u52a1\u5668\u7aef\u7684\u8bed\u8a00\u5305\u7248\u672c\u4fe1\u606f\u5f02\u5e38 languageInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",error="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 505
    iget-object v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 508
    iget-boolean v9, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 509
    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v10, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 505
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 511
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 537
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u7aef\u6ca1\u6709\u627e\u5230\u8bed\u8a00\u5347\u7ea7\u4fe1\u606f"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 538
    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 541
    iget-boolean v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 542
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v6, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x6

    .line 538
    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 544
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 486
    :cond_b
    :goto_7
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u62c9\u53d6V3\u8bed\u8a00\u5305\u4fe1\u606f\u4e3a\u7a7a"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 487
    iget-object v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 490
    iget-boolean v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$needSwitchLanguage:Z

    .line 491
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v6, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x2

    .line 487
    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 493
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
