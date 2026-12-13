.class final Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareLogDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
    c = "com.ido.life.dialog.ShareLogDialog$createDialog$1$onItemClick$1"
    f = "ShareLogDialog.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x65,
        0x71,
        0x78,
        0x7a,
        0x7e
    }
    m = "invokeSuspend"
    n = {
        "itemEntity",
        "itemEntity",
        "itemEntity",
        "itemEntity"
    }
    nl = {
        0x68,
        0x75,
        0x7a,
        0x7e,
        0x83
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

.field final synthetic $position:I

.field final synthetic $switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(ILcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;",
            "Lcom/ido/life/dialog/ShareLogDialog;",
            "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$position:I

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    iput-object p3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-object p4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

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

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;

    iget v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$position:I

    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    iget-object v3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;-><init>(ILcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$position:I

    if-ltz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    invoke-virtual {v1}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;->getDatas()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_8

    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1$1;

    iget-object v7, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v8}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    invoke-static {p1, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 104
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;->getDatas()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$position:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    .line 105
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v7, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    invoke-virtual {v7}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;->getDatas()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    invoke-static {v1, v7}, Lcom/ido/life/dialog/ShareLogDialog;->access$setAllEntity$p(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;)V

    .line 106
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v1, v8}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 107
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v1, v8}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 108
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v1, v8}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetAssFlash$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 109
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getId()I

    move-result v7

    invoke-static {v1, v7}, Lcom/ido/life/dialog/ShareLogDialog;->access$setShareType$p(Lcom/ido/life/dialog/ShareLogDialog;I)V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog$LogEntity;->getId()I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 113
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    invoke-static {v1, v2}, Lcom/ido/life/dialog/ShareLogDialog;->access$deleteDialFile(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 117
    :cond_5
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->$switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 118
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {v1, v6}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 119
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 120
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    invoke-static {v1, p1, v2}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionUartLogNew(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 122
    :cond_6
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    invoke-static {v1, p1, v2}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 126
    :cond_7
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;->label:I

    invoke-static {v1, p1, v3}, Lcom/ido/life/dialog/ShareLogDialog;->access$getAllLog(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 131
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
