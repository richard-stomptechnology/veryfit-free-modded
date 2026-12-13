.class final Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightPlanFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.manager.WeightPlanFragment$updateWeightPlanVisibility$1$1"
    f = "WeightPlanFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fillColorByStr:Landroid/text/SpannableString;

.field final synthetic $mDateList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Landroid/text/SpannableString;Lcom/ido/life/database/table/weightplandata/WeightPlanData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;",
            "Landroid/text/SpannableString;",
            "Lcom/ido/life/database/table/weightplandata/WeightPlanData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$fillColorByStr:Landroid/text/SpannableString;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    iput-object p4, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$mDateList:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$fillColorByStr:Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$mDateList:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Landroid/text/SpannableString;Lcom/ido/life/database/table/weightplandata/WeightPlanData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 384
    iget v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanToday:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f1312bb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightPlanDetails:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$fillColorByStr:Landroid/text/SpannableString;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getRecommendCalorieIntake()I

    move-result v0

    .line 389
    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getRecommendCalorieExpend()I

    move-result v1

    .line 390
    iget-object v2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$mDateList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 387
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->updateWeightPlanCalendarData(IILjava/util/List;)V

    .line 392
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CirclePercentViewPlan;->setText(Ljava/lang/String;)V

    .line 393
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDate()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/String;

    const-string v0, "/"

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v1, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    div-int/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CirclePercentViewPlan;->setPercentage(I)V

    .line 395
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f13161a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->$queryWeightPlanData:Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getCompleteRatio()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->weightCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    .line 397
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->tvWeightManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v7}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 398
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;)Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightPlanLayoutBinding;->wcvWeightPlan:Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v7}, Lcom/ido/life/customview/WeeklyWeightPlanCalendarView;->setVisibility(I)V

    .line 399
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 384
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
