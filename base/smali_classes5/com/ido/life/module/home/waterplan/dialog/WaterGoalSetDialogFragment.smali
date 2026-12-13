.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "WaterGoalSetDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;
.implements Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;,
        Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;",
        ">;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002/0B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0012\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0012\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J0\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0016J\u0008\u0010\"\u001a\u00020\u0011H\u0016J\u0010\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u0008H\u0016J\u0018\u0010%\u001a\u00020\u00112\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008H\u0016J \u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0008H\u0016J\u0010\u0010,\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u0008H\u0016J\u0008\u0010.\u001a\u00020\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "<init>",
        "()V",
        "mTargetValue",
        "",
        "onTargetResultListener",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;",
        "getOnTargetResultListener",
        "()Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;",
        "setOnTargetResultListener",
        "(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;)V",
        "getLayoutResId",
        "initData",
        "",
        "onThemeChange",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initUI",
        "updateTargetTypeVisibility",
        "supportCalorie",
        "",
        "supportExercise",
        "supportWeekExercise",
        "supportWalk",
        "title",
        "",
        "showLoading",
        "hideLoading",
        "setSuccess",
        "setFailed",
        "updateCalorie",
        "calorie",
        "updateExercise",
        "exerciseTime",
        "exerciseType",
        "updateWalk",
        "walkDuration",
        "step",
        "type",
        "updateDrinkGoal",
        "drinkGoal",
        "getPagerHeight",
        "Companion",
        "OnTargetResultListener",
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
.field public static final Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;

.field public static final KEY_WATER_GOAL:Ljava/lang/String; = "waterGoal"


# instance fields
.field private mTargetValue:I

.field private onTargetResultListener:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;


# direct methods
.method public static synthetic $r8$lambda$DdE1rG0U_WLInEtMGslavmeKOUM(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$peZq2cDWFQW59-KYrNuf10j9JBY(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    const/16 v0, 0x7d0

    .line 29
    iput v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->mTargetValue:I

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;Landroid/view/View;)V
    .locals 1

    .line 57
    iget-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->onTargetResultListener:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->mTargetValue:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;->onResult(I)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$Companion;->newInstance(I)Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0452

    return v0
.end method

.method public final getOnTargetResultListener()Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->onTargetResultListener:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;

    return-object v0
.end method

.method public getPagerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hideLoading()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 5

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x7d0

    if-eqz v0, :cond_0

    const-string v2, "waterGoal"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->mTargetValue:I

    .line 41
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;

    iget v1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->mTargetValue:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;IZILjava/lang/Object;)Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;

    move-result-object v0

    .line 42
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a05ce

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 70
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 71
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public setFailed()V
    .locals 0

    return-void
.end method

.method public final setOnTargetResultListener(Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->onTargetResultListener:Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment$OnTargetResultListener;

    return-void
.end method

.method public setSuccess()V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

.method public updateCalorie(I)V
    .locals 0

    return-void
.end method

.method public updateDrinkGoal(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterGoalSetDialogFragment;->mTargetValue:I

    return-void
.end method

.method public updateExercise(II)V
    .locals 0

    return-void
.end method

.method public updateTargetTypeVisibility(ZZZZLjava/lang/String;)V
    .locals 0

    const-string p1, "title"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateWalk(III)V
    .locals 0

    return-void
.end method
