.class public final Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;
.source "CalorieTargetSettingFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;
.implements Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u0005:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u000e\u0010\u0011\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "<init>",
        "()V",
        "mIsEntranceByMyGoal",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "onDetach",
        "initView",
        "initDefaultValue",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getIconResId",
        "getTargetValue",
        "",
        "onProgressChanged",
        "progress",
        "centerX",
        "",
        "touching",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;


# instance fields
.field private mIsEntranceByMyGoal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mIsEntranceByMyGoal:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->initDefaultValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lcom/ido/life/base/BasePresenter;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-void
.end method

.method private final initDefaultValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->I$1:I

    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    iput v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 128
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getUserId()J

    move-result-wide v5

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result p1

    iput v4, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    invoke-static {v5, v6, p1, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecommendActiveList(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 125
    :cond_6
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 130
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getUserId()J

    move-result-wide v4

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    invoke-static {v4, v5, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateWalkDuration(JI)I

    move-result v2

    .line 131
    iget-object v4, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getCalorieUnit()I

    move-result v10

    .line 132
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v12, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, p0

    move v6, v10

    move-object v7, p1

    move v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;ILjava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->I$0:I

    iput v10, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 220
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public getIconResId()I
    .locals 1

    const v0, 0x7f100a2e

    return v0
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_entrance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mIsEntranceByMyGoal:Z

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d04cf

    goto :goto_0

    :cond_1
    const v0, 0x7f0d04af

    :goto_0
    return v0
.end method

.method public getTargetValue()[I
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method protected initView()V
    .locals 6

    .line 80
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->initView()V

    .line 81
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 75
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->onDetach()V

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    return-void
.end method

.method public onProgressChanged(IFZ)V
    .locals 10

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateTargetValue(I)I

    move-result p1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getDescLabel()Ljava/lang/String;

    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getCalorieUnit()I

    move-result v1

    .line 230
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateWalkDuration(JI)I

    move-result v2

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    .line 232
    instance-of v4, v3, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    .line 234
    check-cast v0, Ljava/lang/CharSequence;

    .line 233
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 240
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v8

    :goto_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v8

    :goto_1
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_4

    .line 244
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_4
    move v0, v9

    :goto_2
    int-to-float v0, v0

    add-float/2addr v0, p2

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v9

    :cond_5
    int-to-float p2, v9

    div-float/2addr p2, v5

    sub-float/2addr v0, p2

    .line 246
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 243
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 247
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_7

    .line 248
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 247
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-eq v1, v7, :cond_9

    if-eq v1, v6, :cond_8

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 256
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    int-to-float v0, p1

    .line 251
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 250
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 253
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    int-to-float v0, p1

    .line 254
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 253
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 261
    :cond_a
    instance-of v3, v3, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v3, :cond_15

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    .line 263
    check-cast v0, Ljava/lang/CharSequence;

    .line 262
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9, v9}, Landroid/widget/LinearLayout;->measure(II)V

    .line 266
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_3

    :cond_d
    move-object v0, v8

    :goto_3
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_4

    :cond_e
    move-object v3, v8

    :goto_4
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_11

    if-eqz v0, :cond_f

    .line 270
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    :cond_f
    move v0, v9

    :goto_5
    int-to-float v0, v0

    add-float/2addr v0, p2

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v9

    :cond_10
    int-to-float p2, v9

    div-float/2addr p2, v5

    sub-float/2addr v0, p2

    .line 272
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 269
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 273
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_12

    .line 274
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 273
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    if-eq v1, v7, :cond_14

    if-eq v1, v6, :cond_13

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    .line 283
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 282
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 276
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    int-to-float v0, p1

    .line 277
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 276
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 279
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    int-to-float v0, p1

    .line 280
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 279
    invoke-virtual {p2, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :cond_15
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-interface {p2, p1}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateCalorie(I)V

    .line 289
    :cond_16
    div-int/lit8 p2, v2, 0x3c

    .line 290
    rem-int/lit8 v2, v2, 0x3c

    .line 291
    const-string v0, ""

    if-lez p2, :cond_18

    const/4 v1, 0x1

    if-le p2, v1, :cond_17

    .line 293
    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    .line 295
    :cond_17
    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_18
    if-lez v2, :cond_19

    const p2, 0x7f131774

    .line 299
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 301
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    .line 302
    instance-of v1, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    const v2, 0x7f131928

    if-eqz v1, :cond_1b

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p2, :cond_1a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    if-eqz p2, :cond_1a

    .line 305
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 306
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 304
    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 303
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    if-nez p3, :cond_1d

    .line 309
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1;

    invoke-direct {p2, p0, p1, v8}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;ILkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_8

    .line 323
    :cond_1b
    instance-of p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_1d

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p2, :cond_1c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    if-eqz p2, :cond_1c

    .line 326
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 327
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 325
    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 324
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    if-nez p3, :cond_1d

    .line 330
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$2;

    invoke-direct {p2, p0, p1, v8}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$onProgressChanged$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;ILkotlin/coroutines/Continuation;)V

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1d
    :goto_8
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 51
    invoke-super {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->onThemeChange(Z)V

    .line 52
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 59
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    const v1, 0x7f06010c

    if-eqz v0, :cond_5

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 64
    :cond_5
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_8

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 67
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    :goto_0
    return-void
.end method
