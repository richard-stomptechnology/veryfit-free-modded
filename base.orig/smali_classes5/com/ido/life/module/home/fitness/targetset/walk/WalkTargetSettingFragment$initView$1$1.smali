.class final Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WalkTargetSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.walk.WalkTargetSettingFragment$initView$1$1"
    f = "WalkTargetSettingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceSupportWalkStepTarget:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;


# direct methods
.method public static synthetic $r8$lambda$Vt-3htr-5wC5CC3ESVvqgohcIJ0(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->invokeSuspend$lambda$1(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u75UUdRiSBwrRvdtDKnc0qnhHkg(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    iput-boolean p2, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->$deviceSupportWalkStepTarget:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V
    .locals 1

    .line 94
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result p1

    add-int/lit8 p1, p1, -0x4b

    div-int/lit8 p1, p1, 0x19

    .line 95
    sget-object v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;->getInstance(I)Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;

    move-result-object p1

    .line 96
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->setMListener(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;)V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Landroid/view/View;)V
    .locals 1

    .line 132
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result p1

    add-int/lit8 p1, p1, -0x4b

    div-int/lit8 p1, p1, 0x19

    .line 133
    sget-object v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$Companion;->getInstance(I)Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;

    move-result-object p1

    .line 134
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$2$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->setMListener(Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    iget-boolean v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->$deviceSupportWalkStepTarget:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->label:I

    if-nez v0, :cond_1a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 88
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    const v1, 0x7f0705dd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f07068e

    const v5, 0x7f1009ba

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    .line 89
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->$deviceSupportWalkStepTarget:Z

    if-eqz p1, :cond_2

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    new-instance v6, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 118
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_8
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getTextSize()F

    move-result v2

    :cond_9
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_a

    int-to-float v1, v7

    div-float v1, p1, v1

    .line 122
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_a
    if-eqz v3, :cond_b

    int-to-float v1, v7

    div-float/2addr p1, v1

    .line 123
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 124
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_19

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    .line 126
    :cond_c
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_19

    .line 127
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->$deviceSupportWalkStepTarget:Z

    if-eqz p1, :cond_f

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    new-instance v6, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 152
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStep:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v6, v8

    :cond_10
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 153
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->layStepImageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    :cond_12
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 156
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 157
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_15
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    :cond_16
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_17

    int-to-float v1, v7

    div-float v1, p1, v1

    .line 160
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_17
    if-eqz v3, :cond_18

    int-to-float v1, v7

    div-float/2addr p1, v1

    .line 161
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 162
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_19

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    :cond_19
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V

    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 86
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
