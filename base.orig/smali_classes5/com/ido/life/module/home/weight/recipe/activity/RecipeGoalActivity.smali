.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RecipeGoalActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRecipeGoalBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0016\u0010\u001b\u001a\u00020\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001dH\u0016J0\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH\u0016J\u0010\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u0008H\u0016J0\u0010\'\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH\u0016J\u0010\u0010(\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRecipeGoalBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeGoalView;",
        "<init>",
        "()V",
        "mCMaxWeight",
        "",
        "mCMinWeight",
        "mGMaxWeight",
        "mGMinWeight",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initListening",
        "loseWeightValue",
        "spanned",
        "Landroid/text/Spanned;",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "currentWeightArgument",
        "unit",
        "",
        "maxData",
        "minData",
        "unitType",
        "decimalNumber",
        "currentWeight",
        "weight",
        "goalWeightArgument",
        "goalWeight",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;


# instance fields
.field private mCMaxWeight:F

.field private mCMinWeight:F

.field private mGMaxWeight:F

.field private mGMinWeight:F


# direct methods
.method public static synthetic $r8$lambda$1Nbo4mde0W1COaB6wOm-rCwTWiI(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->initListening$lambda$2(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6jR3tH9CkYhz5giNYbolLoplSDE(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->initListening$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8VzsJSOj8uDviQldOy1lmr3GdOc(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->initListening$lambda$3(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;F)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZyN_BfYax9GSz0ha9ZbmGOby0VY(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->initListening$lambda$1(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s975672336(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 11

    .line 58
    sget-object v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    .line 60
    iget v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mCMaxWeight:F

    .line 61
    iget v3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mCMinWeight:F

    .line 62
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v4

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 58
    invoke-static/range {v0 .. v10}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;FFFFIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$1$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    check-cast v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateGoalWeightArea(F)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V
    .locals 11

    .line 81
    sget-object v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    .line 83
    iget v2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mGMaxWeight:F

    .line 84
    iget v3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mGMinWeight:F

    .line 85
    iget-object v4, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateBMI()F

    move-result v4

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 81
    invoke-static/range {v0 .. v10}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;FFFFIZZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    .line 88
    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$3$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$initListening$3$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    check-cast v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;F)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {p0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->calculateLoseWeightValue(F)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a23b1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->finish()V

    :goto_0
    return-void
.end method

.method public currentWeight(F)V
    .locals 1

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    :cond_0
    return-void
.end method

.method public currentWeightArgument(Ljava/lang/String;FFII)V
    .locals 10

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iput p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mCMaxWeight:F

    .line 173
    iput p3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mCMinWeight:F

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x5

    const-string v3, ""

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013e

    return v0
.end method

.method public goalWeight(F)V
    .locals 1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    :cond_0
    return-void
.end method

.method public goalWeightArgument(Ljava/lang/String;FFII)V
    .locals 10

    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iput p2, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mGMaxWeight:F

    .line 196
    iput p3, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mGMinWeight:F

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x5

    const-string v3, ""

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v8, p4

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V

    :cond_0
    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 159
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_RECIPE_CALLBACK:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CANCEL_RECIPE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->finish()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 108
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/recipe/presenter/RecipeGoalPresenter;->initWeightArgument()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setOnEditClickListener(Lcom/ido/life/customview/RulerView$OnEditClickListener;)V

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setOnScrollFinishListener(Lcom/ido/life/customview/RulerView$OnScrollFinishListener;)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setOnEditClickListener(Lcom/ido/life/customview/RulerView$OnEditClickListener;)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 49
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public loseWeightValue(Landroid/text/Spanned;)V
    .locals 1

    const-string v0, "spanned"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->tvLoseWeight:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 113
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->llWeightEditParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 116
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageLight:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageDark:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageLight:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageDark:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method
