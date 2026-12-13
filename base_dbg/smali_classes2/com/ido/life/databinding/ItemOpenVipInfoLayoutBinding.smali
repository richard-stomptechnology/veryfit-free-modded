.class public abstract Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemOpenVipInfoLayoutBinding.java"


# instance fields
.field public final customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final ivAutoTip:Landroid/widget/ImageView;

.field public final ivExpansionTip:Landroid/widget/ImageView;

.field public final layItemQuick:Landroid/widget/LinearLayout;

.field public final llAutoInfo:Landroid/widget/LinearLayout;

.field public final llProtocolPolicy:Landroid/widget/LinearLayout;

.field public final rbProtocolPolicy:Landroid/widget/CheckBox;

.field public final tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvMemberSetMeal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final vipPackageList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    iput-object p4, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 69
    iput-object p5, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivAutoTip:Landroid/widget/ImageView;

    .line 70
    iput-object p6, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    .line 71
    iput-object p7, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->layItemQuick:Landroid/widget/LinearLayout;

    .line 72
    iput-object p8, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    .line 73
    iput-object p9, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llProtocolPolicy:Landroid/widget/LinearLayout;

    .line 74
    iput-object p10, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    .line 75
    iput-object p11, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 76
    iput-object p12, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvMemberSetMeal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 77
    iput-object p13, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 78
    iput-object p14, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 79
    iput-object p15, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->vipPackageList:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 1

    .line 122
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0686

    .line 134
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0686

    .line 99
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0686

    .line 118
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    return-object p0
.end method
