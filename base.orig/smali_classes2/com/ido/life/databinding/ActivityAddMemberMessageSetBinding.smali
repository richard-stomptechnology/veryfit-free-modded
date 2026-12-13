.class public abstract Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAddMemberMessageSetBinding.java"


# instance fields
.field public final clHealthAlert:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final etRemark:Landroid/widget/EditText;

.field public final imageRightArrow:Landroid/widget/ImageView;

.field public final ovPermissionSetting:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

.field public final tvAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvHealthAlertTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSendAddInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->clHealthAlert:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->etRemark:Landroid/widget/EditText;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->imageRightArrow:Landroid/widget/ImageView;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovPermissionSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvAccount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvHealthAlertTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvSendAddInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0022

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0022

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0022

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    return-object p0
.end method
