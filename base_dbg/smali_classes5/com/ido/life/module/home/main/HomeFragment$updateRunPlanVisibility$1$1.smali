.class final Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.HomeFragment$updateRunPlanVisibility$1$1"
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
.field final synthetic $mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

.field final synthetic $showRunPlan:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(ZLcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$showRunPlan:Z

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iput-object p3, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;

    iget-boolean v0, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$showRunPlan:Z

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-object v2, p0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;-><init>(ZLcom/ido/life/database/table/runplaninfo/RunPlanInfo;Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3848
    iget v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->label:I

    if-nez v1, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3849
    iget-boolean v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$showRunPlan:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v4, 0x8

    if-eqz v1, :cond_1

    .line 3852
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/life/module/home/main/HomeFragment;->access$setShowRunPlan$p(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Boolean;)V

    .line 3853
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->planCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v3}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    goto :goto_1

    .line 3856
    :cond_1
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/life/module/home/main/HomeFragment;->access$setShowRunPlan$p(Lcom/ido/life/module/home/main/HomeFragment;Ljava/lang/Boolean;)V

    .line 3857
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->planCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    .line 3858
    :cond_2
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanProgress:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v5, :cond_3

    const v6, 0x7f131683

    .line 3859
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 3858
    invoke-virtual {v5, v6}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 3862
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->homeRunPlanToday:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 3863
    :cond_4
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->homeRunPlanToday:Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 3864
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->runPlanWeekLl:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 3865
    :cond_6
    iget-object v5, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->runPlanWeekLl:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    :goto_3
    if-nez v1, :cond_9

    .line 3867
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->planCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v1, :cond_8

    const-string v2, "0/0"

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CirclePercentViewPlan;->setText(Ljava/lang/String;)V

    .line 3868
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 3871
    :cond_9
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "dd"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3872
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3873
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getBeginDayOfWeekCalendarRunPlan()Ljava/util/Calendar;

    move-result-object v7

    .line 3874
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_17

    .line 3875
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    if-eqz v1, :cond_17

    .line 3876
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_a

    const v10, 0x7f0600ee

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    goto :goto_4

    :cond_a
    move v9, v3

    :goto_4
    invoke-virtual {v1, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 3878
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v9}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getTargetType()I

    move-result v9

    iget-object v10, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v10}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getTargetDurations()I

    move-result v10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v10, v8}, Lcom/ido/life/module/home/main/HomeFragment;->runPlanDateTargetType(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3879
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v9}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->ivRunningPlanToday:Landroid/widget/ImageView;

    if-eqz v9, :cond_c

    const v10, 0x7f0800f4

    .line 3880
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 3879
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3881
    :cond_c
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v9}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanDay:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v9, :cond_d

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 3883
    :cond_d
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getCompleteProcess()Ljava/lang/String;

    move-result-object v1

    .line 3884
    const-class v9, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    .line 3882
    invoke-static {v1, v9}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    .line 3886
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v9}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->tvRunningPlanProgress:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v9, :cond_e

    const v10, 0x7f13161a

    .line 3887
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v11

    mul-int/lit8 v11, v11, 0x64

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v12

    div-int/2addr v11, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, " "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "%"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    .line 3886
    invoke-virtual {v9, v10}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 3888
    :cond_e
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v9}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->planCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v9, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v10

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/customview/CirclePercentViewPlan;->setText(Ljava/lang/String;)V

    .line 3889
    :cond_f
    iget-object v9, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {v9}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/ido/life/databinding/FragmentHomeBinding;->includeLayoutHomeHealthManager:Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/ido/life/databinding/IncludeLayoutHomeHealthManagerBinding;->planCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getActualProcess()I

    move-result v10

    mul-int/lit8 v10, v10, 0x64

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;->getTotalProcess()I

    move-result v1

    div-int/2addr v10, v1

    invoke-virtual {v9, v10}, Lcom/ido/life/customview/CirclePercentViewPlan;->setPercentage(I)V

    .line 3890
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragment;->getMWeeksPlan()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3892
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->$mRunPlanData:Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getPlanDetail()Ljava/lang/String;

    move-result-object v1

    .line 3893
    const-class v9, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    .line 3891
    invoke-static {v1, v9}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    const/4 v9, 0x5

    if-eqz v1, :cond_14

    .line 3895
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_14

    .line 3896
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v3

    :goto_5
    if-ge v6, v5, :cond_13

    .line 3897
    new-instance v10, Lcom/ido/life/bean/PlanDate;

    invoke-direct {v10}, Lcom/ido/life/bean/PlanDate;-><init>()V

    .line 3898
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    .line 3899
    iget-object v12, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getDate(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xa

    invoke-virtual {v13, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v3, "substring(...)"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/main/HomeFragment;->changeWeekday(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/ido/life/bean/PlanDate;->setWeek(Ljava/lang/String;)V

    .line 3900
    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 3901
    invoke-virtual {v10, v3}, Lcom/ido/life/bean/PlanDate;->setDay(I)V

    .line 3903
    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->getDate()Ljava/lang/String;

    move-result-object v11

    const-string v12, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v11, v12}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "date2TimeStamp(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 3902
    invoke-virtual {v10, v11, v12}, Lcom/ido/life/bean/PlanDate;->setTime(J)V

    .line 3904
    invoke-virtual {v10}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v11

    if-ne v11, v3, :cond_12

    .line 3907
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isIsTrainComplete()Z

    move-result v11

    .line 3906
    invoke-virtual {v10, v11}, Lcom/ido/life/bean/PlanDate;->setTrainComplete(Z)V

    .line 3908
    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->getWeekPlans()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isIsTrain()Z

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/PlanDate;->setTrain(Z)V

    .line 3909
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-ne v11, v3, :cond_11

    move v3, v2

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v10, v3}, Lcom/ido/life/bean/PlanDate;->setToday(Z)V

    .line 3911
    :cond_12
    iget-object v3, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v3}, Lcom/ido/life/module/home/main/HomeFragment;->getMWeeksPlan()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3912
    invoke-virtual {v7, v9, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    .line 3914
    :cond_13
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi()V

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_7
    const/4 v3, 0x7

    if-ge v1, v3, :cond_16

    .line 3918
    new-instance v3, Lcom/ido/life/bean/PlanDate;

    invoke-direct {v3}, Lcom/ido/life/bean/PlanDate;-><init>()V

    .line 3919
    iget-object v4, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/main/HomeFragment;->changeWeekday(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/PlanDate;->setWeek(Ljava/lang/String;)V

    .line 3920
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/PlanDate;->setDay(I)V

    const/4 v4, 0x0

    .line 3921
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/PlanDate;->setTrainComplete(Z)V

    .line 3922
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/PlanDate;->setTrain(Z)V

    .line 3923
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v3}, Lcom/ido/life/bean/PlanDate;->getDay()I

    move-result v11

    if-ne v10, v11, :cond_15

    move v10, v2

    goto :goto_8

    :cond_15
    move v10, v4

    :goto_8
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/PlanDate;->setToday(Z)V

    .line 3924
    iget-object v10, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v10}, Lcom/ido/life/module/home/main/HomeFragment;->getMWeeksPlan()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3925
    invoke-virtual {v7, v9, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 3927
    :cond_16
    iget-object v1, v0, Lcom/ido/life/module/home/main/HomeFragment$updateRunPlanVisibility$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/main/HomeFragment;->updateRunPlanWeekUi()V

    .line 3931
    :cond_17
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 3848
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
