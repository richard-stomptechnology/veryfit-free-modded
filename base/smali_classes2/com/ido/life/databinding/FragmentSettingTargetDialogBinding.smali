.class public abstract Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSettingTargetDialogBinding.java"


# instance fields
.field public final imgClose:Landroid/widget/ImageView;

.field public final imgType:Landroid/widget/ImageView;

.field public final layTab:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

.field public final pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

.field public final tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgClose:Landroid/widget/ImageView;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->layTab:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e5

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04e5

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04e5

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    return-object p0
.end method
