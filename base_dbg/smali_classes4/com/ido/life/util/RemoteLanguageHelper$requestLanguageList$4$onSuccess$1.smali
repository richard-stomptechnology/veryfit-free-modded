.class final Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4;->onSuccess(Ljava/util/List;)V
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
    c = "com.ido.life.util.RemoteLanguageHelper$requestLanguageList$4$onSuccess$1"
    f = "RemoteLanguageHelper.kt"
    i = {
        0x2
    }
    l = {
        0x266,
        0x270,
        0x27f,
        0x289
    }
    m = "invokeSuspend"
    n = {
        "languageInfo"
    }
    nl = {
        0x26c,
        0x276,
        0x285,
        0x28f
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $finalInstallLanguageCode:I

.field final synthetic $installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $needSwitchLanguage:Z

.field final synthetic $t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput-boolean p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$t:Ljava/util/List;

    iput p5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$finalInstallLanguageCode:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget-boolean v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$t:Ljava/util/List;

    iget v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$finalInstallLanguageCode:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ZLkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 610
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 611
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u7aef\u67e5\u8be2\u7684\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\u6210\u529f"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 612
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-nez p1, :cond_6

    .line 613
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u7aef\u68c0\u6d4b\u8bed\u8a00\u5305\u5347\u7ea7\u6210\u529f\uff0c\u4f46\u662f\u6b64\u65f6\u8bbe\u5907\u6ca1\u6709\u8fde\u63a5\uff0c\u53d6\u6d88\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 614
    iget-object v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 617
    iget-boolean v9, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    .line 618
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iget v10, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 614
    iput v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 620
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 622
    :cond_6
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$t:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    .line 632
    :cond_7
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "next(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 637
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v1

    iget v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$finalInstallLanguageCode:I

    if-ne v1, v4, :cond_8

    .line 638
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u5f53\u524d\u8bbe\u5907\u4f7f\u7528\u7684\u8bed\u8a00\u6709\u65b0\u7248\u672c\uff0c\u5f00\u59cb\u66f4\u65b0"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 639
    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 642
    iget-boolean v8, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    .line 643
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 639
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->label:I

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 645
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 648
    :cond_a
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u670d\u52a1\u5668\u7aef\u6ca1\u6709\u53d1\u73b0\u9700\u8981\u5347\u7ea7\u7684\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\uff0c\u53d6\u6d88\u5347\u7ea7"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 649
    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 652
    iget-boolean v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    .line 653
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 649
    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 655
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 623
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const-string/jumbo v1, "\u670d\u52a1\u5668\u7aef\u6ca1\u6709\u68c0\u6d4b\u5230\u8981\u8bed\u8a00\u5305\u7684\u5347\u7ea7\u4fe1\u606f"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 624
    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 627
    iget-boolean v8, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$needSwitchLanguage:Z

    .line 628
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->$installLanguageCode:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 624
    iput v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$4$onSuccess$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 630
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
