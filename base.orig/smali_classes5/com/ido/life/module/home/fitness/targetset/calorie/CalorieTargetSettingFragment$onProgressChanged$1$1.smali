.class final Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalorieTargetSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.calorie.CalorieTargetSettingFragment$onProgressChanged$1$1"
    f = "CalorieTargetSettingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->$list:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->$list:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 311
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 313
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->$list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 314
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    .line 315
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->$list:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->$list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Z

    move-result v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->addView$default(Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZIILjava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 318
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 311
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
