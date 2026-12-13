.class public abstract Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFamilyAccountListEmptyLayoutBinding.java"


# instance fields
.field public final imgFamily:Landroid/widget/ImageView;

.field public final layFamilyListEmpty:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvAddMember:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvDesc:Landroid/widget/TextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->imgFamily:Landroid/widget/ImageView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->layFamilyListEmpty:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddMember:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvDesc:Landroid/widget/TextView;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a6

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 1

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a6

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00a6

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    return-object p0
.end method
