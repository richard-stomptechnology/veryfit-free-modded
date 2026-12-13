.class public final Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RecipeIntroductionMemberActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionMemberView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZhiNengShiPu"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionMemberPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionMemberView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0014J\u0008\u0010\u000e\u001a\u00020\u000cH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0016\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;",
        "Lcom/ido/life/module/home/weight/recipe/presenter/RecipeIntroductionMemberPresenter;",
        "Lcom/ido/life/module/home/weight/recipe/view/IRecipeIntroductionMemberView;",
        "<init>",
        "()V",
        "mIsFinishRecipe",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "initData",
        "initViews",
        "initListening",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

.field public static final KEY_FINISH_RECIPE:Ljava/lang/String; = "finishRecipe"

.field public static final RESULT_CODE:I = 0x186aa


# instance fields
.field private mIsFinishRecipe:Z


# direct methods
.method public static synthetic $r8$lambda$tNGnMlIpe9NlhI5OwIXYa3zLTpU(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->clickAction$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V
    .locals 8

    .line 134
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 135
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 136
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getRecipeUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "&isCreate=1"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 134
    const-string v3, "intent_form_recipe"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;->startActivityForResult(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a237c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/HealthManagerPlanHelper;->getMIsWeightPlanShow()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13044c

    .line 132
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 133
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 141
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeGoalActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013f

    return v0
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

    .line 99
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 100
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

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->finish()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "finishRecipe"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->mIsFinishRecipe:Z

    .line 61
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->mIsFinishRecipe:Z

    if-eqz v0, :cond_1

    .line 63
    sget-object v0, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->getInstance()Lcom/ido/life/util/HealthManagerPlanHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/HealthManagerPlanHelper;->setMIsOpenRecipe(Z)V

    .line 64
    sget-object v0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->Companion:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;->newInstance()Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$initData$1;-><init>(Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->setOnRecipeItemClickListener(Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;->tvStartCustomRecipe:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 89
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 50
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;->llBottomParent:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f10097a

    goto :goto_1

    :cond_1
    const v0, 0x7f100979

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRecipeIntroductionMemberBinding;->imageBack:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    return-void
.end method
