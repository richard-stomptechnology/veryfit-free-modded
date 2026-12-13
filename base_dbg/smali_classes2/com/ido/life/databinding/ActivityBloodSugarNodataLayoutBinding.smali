.class public abstract Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBloodSugarNodataLayoutBinding.java"


# instance fields
.field public final articleFragment:Landroidx/fragment/app/FragmentContainerView;

.field public final bloodSugarNoLl:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

.field public final layBottomAbout:Landroid/widget/LinearLayout;

.field public final noBloodSugarIv:Landroid/widget/ImageView;

.field public final tvRecordBloodGlucose:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/fragment/app/FragmentContainerView;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->articleFragment:Landroidx/fragment/app/FragmentContainerView;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->bloodSugarNoLl:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->layBottomAbout:Landroid/widget/LinearLayout;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->noBloodSugarIv:Landroid/widget/ImageView;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->tvRecordBloodGlucose:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0047

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0047

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0047

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarNodataLayoutBinding;

    return-object p0
.end method
