.class final Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1;->onResult(Ljava/util/List;Ljava/lang/String;)V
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
    value = "SMAP\nApplicationDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationDetailsActivity.kt\ncom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1261:1\n1915#2,2:1262\n*S KotlinDebug\n*F\n+ 1 ApplicationDetailsActivity.kt\ncom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1\n*L\n613#1:1262,2\n*E\n"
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
    c = "com.ido.life.module.device.activity.ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1"
    f = "ApplicationDetailsActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x268
    }
    m = "invokeSuspend"
    n = {
        "detailArticles",
        "detailArticles2",
        "lists"
    }
    nl = {
        0x27d
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $any:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $goodImageUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$any:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$goodImageUrl:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$any:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$goodImageUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;-><init>(Ljava/util/List;Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 603
    iget v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 605
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 606
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;

    move-result-object p1

    .line 604
    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 609
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 610
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;

    move-result-object v1

    .line 608
    invoke-static {v3, v4, v1}, Lcom/ido/life/database/table/chartDetail/ChartDetailArticleDataHelper;->queryArticleList(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 612
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 613
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$any:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 1262
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 614
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 616
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->this$0:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    iget-object v10, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$any:Ljava/util/List;

    iget-object v11, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->$goodImageUrl:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v5, v13

    move-object v7, v3

    move-object v8, p1

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1$2;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1$onResult$1;->label:I

    invoke-static {v4, v13, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 637
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
