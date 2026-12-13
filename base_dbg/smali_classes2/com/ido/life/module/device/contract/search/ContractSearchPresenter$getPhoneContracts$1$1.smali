.class final Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContractSearchPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractSearchPresenter.kt\ncom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n777#2:76\n873#2,2:77\n*S KotlinDebug\n*F\n+ 1 ContractSearchPresenter.kt\ncom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1\n*L\n47#1:76\n47#1:77,2\n*E\n"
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
    c = "com.ido.life.module.device.contract.search.ContractSearchPresenter$getPhoneContracts$1$1"
    f = "ContractSearchPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $all:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mDeviceContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$all:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$all:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;-><init>(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    iget v1, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->access$isAttachView(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 44
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    iget-object v2, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$all:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->access$setMAllPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;)V

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v2, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->access$getMAllPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    iget-object v2, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    .line 76
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 48
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 49
    iget-object v10, v9, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    const-string v9, "phone"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, " "

    const-string v12, ""

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, " "

    const-string v12, ""

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v20, 0x4

    const/16 v21, 0x0

    .line 52
    const-string v17, "("

    const-string v18, ""

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ")"

    const-string v12, ""

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 49
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_1

    .line 77
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 76
    check-cast v4, Ljava/util/Collection;

    .line 54
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;->access$setMSearchPhoneContracts$p(Lcom/ido/life/module/device/contract/search/ContractSearchPresenter;Ljava/util/List;)V

    .line 55
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 42
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
