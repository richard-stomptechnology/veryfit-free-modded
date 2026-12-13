.class final Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContractAddPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nContractAddPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractAddPresenter.kt\ncom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n777#2:149\n873#2,2:150\n*S KotlinDebug\n*F\n+ 1 ContractAddPresenter.kt\ncom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1\n*L\n56#1:149\n56#1:150,2\n*E\n"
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
    c = "com.ido.life.module.device.contract.add.ContractAddPresenter$getPhoneContracts$1$1"
    f = "ContractAddPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fromProvider:Ljava/util/List;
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

.field final synthetic this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/contract/add/ContractAddPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$fromProvider:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$fromProvider:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    iget v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->label:I

    if-nez v1, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$isAttachView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 53
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    iget-object v2, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$fromProvider:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$setMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;)V

    .line 54
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 55
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 56
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    .line 149
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 150
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 58
    iget-object v12, v11, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    const-string v11, "phone"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, " "

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 61
    invoke-virtual {v8}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, " "

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    const/16 v22, 0x4

    const/16 v23, 0x0

    const-string v19, "("

    const-string v20, ""

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, ")"

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_3
    move-object v12, v3

    .line 58
    :goto_1
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_4
    move-object v10, v3

    :goto_2
    if-nez v10, :cond_1

    .line 150
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 151
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 149
    check-cast v6, Ljava/util/Collection;

    .line 63
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 56
    invoke-static {v1, v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$setMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;)V

    .line 65
    :cond_6
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 66
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    invoke-interface {v1, v4}, Lcom/ido/life/module/device/contract/add/IContractAddView;->setAllContract(I)V

    .line 69
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 70
    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 71
    iget-object v4, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 72
    invoke-virtual {v5}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, " "

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "("

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ")"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    move-object v6, v3

    .line 73
    :goto_5
    invoke-virtual {v5}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_a

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 75
    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    move-object v7, v6

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "("

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ")"

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v3

    :goto_6
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 78
    const-string v13, ""

    .line 80
    :cond_b
    new-instance v7, Lcom/ido/life/module/device/contract/PhoneDto;

    invoke-virtual {v5}, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck()Z

    move-result v8

    invoke-virtual {v5}, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected()Z

    move-result v5

    invoke-direct {v7, v13, v6, v8, v5}, Lcom/ido/life/module/device/contract/PhoneDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 81
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 84
    :cond_c
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 85
    iget-object v3, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->setPhoneContracts(Ljava/util/List;)V

    goto :goto_7

    .line 87
    :cond_d
    iget-object v3, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->setPhoneContracts(Ljava/util/List;)V

    .line 88
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;

    move-result-object v1

    if-eqz v1, :cond_f

    const v3, 0x7f1312c1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/ido/life/module/device/contract/add/IContractAddView;->showMessage(Ljava/lang/String;)V

    .line 90
    :cond_f
    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v3, v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1$1;->$mDeviceContracts:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_10
    invoke-interface {v1, v2}, Lcom/ido/life/module/device/contract/add/IContractAddView;->setChoiceContract(I)V

    .line 91
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 51
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
