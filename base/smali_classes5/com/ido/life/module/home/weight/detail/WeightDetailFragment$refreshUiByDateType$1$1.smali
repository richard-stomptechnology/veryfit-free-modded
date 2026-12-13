.class final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1$WhenMappings;
    }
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
    c = "com.ido.life.module.home.weight.detail.WeightDetailFragment$refreshUiByDateType$1$1"
    f = "WeightDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field final synthetic $topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput-object p4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomLabelList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomLabelList:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 537
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->label:I

    if-nez v0, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 538
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq p1, v0, :cond_16

    const/4 v0, 0x2

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 599
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 600
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyComposition()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 601
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMLayTop()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 602
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 603
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomLabelList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelXList(Ljava/util/List;)V

    .line 604
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->clearList()V

    .line 605
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMGoalLineList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 606
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMin()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMinValue(F)V

    .line 607
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMax()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMaxValue(F)V

    .line 608
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 609
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 610
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    .line 611
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz p1, :cond_2c

    .line 612
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_2c

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    goto/16 :goto_2

    .line 581
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyComposition()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 582
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 583
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 584
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMLayTop()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 585
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomLabelList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelXList(Ljava/util/List;)V

    .line 586
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->clearList()V

    .line 587
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMGoalLineList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 588
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMin()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMinValue(F)V

    .line 589
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMax()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMaxValue(F)V

    .line 590
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 591
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 592
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    .line 593
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz p1, :cond_2c

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_2c

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    goto/16 :goto_2

    .line 540
    :cond_16
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMLayTop()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 541
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyComposition()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 542
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMLayHasData()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 543
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->$topViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMLayNoData()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 544
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 545
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 546
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->hasManagePermission()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 547
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionInput:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 548
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionMeasure:Landroid/widget/TextView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 549
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightOrignal:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightTarget:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvTargetProgressDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    :cond_1d
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionInput:Landroid/widget/TextView;

    if-eqz p1, :cond_1e

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionMeasure:Landroid/widget/TextView;

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 556
    :cond_1f
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionInput:Landroid/widget/TextView;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 557
    :cond_20
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionMeasure:Landroid/widget/TextView;

    if-eqz p1, :cond_21

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 558
    :cond_21
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightOrignal:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 559
    :cond_22
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightTarget:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_23

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    :cond_23
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvTargetProgressDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    :cond_24
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionInput:Landroid/widget/TextView;

    if-eqz p1, :cond_25

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    :cond_25
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvActionMeasure:Landroid/widget/TextView;

    if-eqz p1, :cond_26

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    :cond_26
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_27

    .line 566
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 565
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 567
    :cond_27
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_28

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->setEnabled(Z)V

    .line 568
    :cond_28
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->hasManagePermission()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 569
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 571
    :cond_29
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layAction:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 574
    :cond_2a
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getFrom()Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    move-result-object v1

    :cond_2b
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;->AI_HEALTH:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$From;

    if-ne v1, p1, :cond_2c

    .line 575
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getHandler(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getAutoShowHealthManagerRun(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getHandler(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getAutoShowHealthManagerRun(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 617
    :cond_2c
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 537
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
