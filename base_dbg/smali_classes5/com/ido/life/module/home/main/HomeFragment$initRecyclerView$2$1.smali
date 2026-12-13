.class final Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4336:1\n832#2:4337\n862#2,2:4338\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ncom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1\n*L\n401#1:4337\n401#1:4338,2\n*E\n"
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
    c = "com.ido.life.module.home.main.HomeFragment$initRecyclerView$2$1"
    f = "HomeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$cardList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$cardList:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->label:I

    if-nez v1, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 395
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 396
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->recyclerViewHomeSquared:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p1, v0, :cond_1

    goto/16 :goto_3

    .line 399
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMCardEnumList$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$cardList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    .line 401
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMCardEnumList$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$cardList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 4337
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 4338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/enums/HomeCardEnum;

    .line 401
    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 4338
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4339
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 4337
    check-cast v1, Ljava/util/Collection;

    .line 401
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 403
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMCardEnumList$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 404
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvViewAllHealthData:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 406
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->tvViewAllHealthData:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 408
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    new-instance v6, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMActivity$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    const-string v1, "access$getMActivity$p$s-589152145(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMCardEnumList$p(Lcom/ido/life/module/home/main/HomeFragment;)Ljava/util/List;

    move-result-object v4

    const-string v0, "access$getMCardEnumList$p(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    move-object v5, v0

    check-cast v5, Lcom/ido/life/module/home/main/IHomeDataCallback;

    move-object v0, v6

    .line 408
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;-><init>(Landroid/app/Activity;JLjava/util/List;Lcom/ido/life/module/home/main/IHomeDataCallback;)V

    invoke-static {p1, v6}, Lcom/ido/life/module/home/main/HomeFragment;->access$setMAdapter$p(Lcom/ido/life/module/home/main/HomeFragment;Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;)V

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$initRecyclerView$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMAdapter$p(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 415
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 397
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 394
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
