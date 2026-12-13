.class public abstract Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailBottomBloodSugarLayoutBinding.java"


# instance fields
.field public final articleFragment:Landroidx/fragment/app/FragmentContainerView;

.field public final bloodSugarNoLl:Landroid/widget/LinearLayout;

.field public final layAiHealth:Landroidx/fragment/app/FragmentContainerView;

.field public final layBloodSugarType:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

.field public final layBottomAbout:Landroid/widget/LinearLayout;

.field public final layTop:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final llBottomTipsParent:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

.field public final noBloodSugarIv:Landroid/widget/ImageView;

.field public final recyclerSleepType:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvRecordBloodGlucose:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->articleFragment:Landroidx/fragment/app/FragmentContainerView;

    .line 66
    iput-object p5, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->bloodSugarNoLl:Landroid/widget/LinearLayout;

    .line 67
    iput-object p6, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->layAiHealth:Landroidx/fragment/app/FragmentContainerView;

    .line 68
    iput-object p7, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->layBloodSugarType:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    .line 69
    iput-object p8, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->layBottomAbout:Landroid/widget/LinearLayout;

    .line 70
    iput-object p9, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->layTop:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 71
    iput-object p10, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->llBottomTipsParent:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    .line 72
    iput-object p11, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->noBloodSugarIv:Landroid/widget/ImageView;

    .line 73
    iput-object p12, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->recyclerSleepType:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    iput-object p13, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->tvRecordBloodGlucose:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 75
    iput-object p14, p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02d4

    .line 131
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02d4

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d02d4

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DetailBottomBloodSugarLayoutBinding;

    return-object p0
.end method
