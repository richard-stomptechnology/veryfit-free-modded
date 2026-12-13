.class public final Lcom/ido/life/dialog/ChooseDialogCalorieFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseDialogCalorieFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;,
        Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;",
        ">;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 52\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000245B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0014J\u0008\u0010\u0017\u001a\u00020\u0013H\u0014J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J0\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\u0013H\u0016J\u0008\u0010\"\u001a\u00020\u0013H\u0016J\u0008\u0010#\u001a\u00020\u0013H\u0016J\u0008\u0010$\u001a\u00020\u0013H\u0016J\u0010\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\u0007H\u0016J\u0018\u0010\'\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0007H\u0016J \u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H\u0016J\u0010\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u0007H\u0016J\u0008\u00100\u001a\u00020\u0007H\u0016J\u0010\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u000203H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogCalorieFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "<init>",
        "()V",
        "stepNum",
        "",
        "title",
        "",
        "mTypeName",
        "userId",
        "",
        "Ljava/lang/Long;",
        "caloriesTargetValue",
        "entranceByMyGoal",
        "",
        "caloriesValue",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "updateTargetTypeVisibility",
        "supportCalorie",
        "supportExercise",
        "supportWeekExercise",
        "supportWalk",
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
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "OnChooseItemListener",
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
.field private static final CALORIES_TARGET_VALUE:Ljava/lang/String; = "caloriesTargetValue"

.field public static final Companion:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;

.field private static final ENTRANCE_BY_MY_GOAL:Ljava/lang/String; = "entranceByMyGoal"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final USERID:Ljava/lang/String; = "userId"

.field private static final log:Lorg/apache/log4j/Logger;

.field private static onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;


# instance fields
.field private caloriesTargetValue:I

.field private caloriesValue:I

.field private entranceByMyGoal:Z

.field private mTypeName:Ljava/lang/String;

.field private final stepNum:I

.field private title:Ljava/lang/String;

.field private userId:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$Companion;

    .line 174
    const-class v0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;

    .line 173
    invoke-static {v0}, Lorg/apache/log4j/Logger;->getLogger(Ljava/lang/Class;)Lorg/apache/log4j/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->log:Lorg/apache/log4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-ne p1, v0, :cond_1

    .line 111
    sget-object p1, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->mTypeName:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->caloriesValue:I

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment$OnChooseItemListener;->chooseResult(ZLjava/lang/String;I)V

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03b9

    return v0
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
    .locals 6

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;

    .line 80
    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->userId:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 81
    iget v4, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->caloriesTargetValue:I

    .line 82
    iget-boolean v5, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->entranceByMyGoal:Z

    .line 79
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;->getInstance(JIZ)Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    move-result-object v1

    .line 84
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    const v2, 0x7f0a05d7

    .line 85
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 94
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 97
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 93
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 100
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 101
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->title:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseCalorieBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 166
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->title:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "userId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->userId:Ljava/lang/Long;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "caloriesTargetValue"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->caloriesTargetValue:I

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "entranceByMyGoal"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->entranceByMyGoal:Z

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->mTypeName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setFailed()V
    .locals 0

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
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateCalorie calorie: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseDialogCalorieFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogCalorieFragment;->caloriesValue:I

    return-void
.end method

.method public updateDrinkGoal(I)V
    .locals 0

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
