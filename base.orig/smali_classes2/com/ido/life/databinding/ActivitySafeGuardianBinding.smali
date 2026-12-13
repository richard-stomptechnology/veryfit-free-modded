.class public abstract Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySafeGuardianBinding.java"


# instance fields
.field public final clTitleParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final imageAddAreaBg:Landroid/widget/ImageView;

.field public final imageBack:Landroid/widget/ImageView;

.field public final imgMessage:Landroid/widget/ImageView;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llSwitchParent:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

.field public final rvAreaView:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAddAreaBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvDisclaimer:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUnRead:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 76
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clTitleParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardian:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p6

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->clbSafeGuardianNotion:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p7

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageAddAreaBg:Landroid/widget/ImageView;

    move-object v1, p8

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, p9

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->imgMessage:Landroid/widget/ImageView;

    move-object v1, p10

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->llBack:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->llSwitchParent:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    move-object v1, p12

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->rvAreaView:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p13

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvAddAreaBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    move-object/from16 v1, p14

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvDisclaimer:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p15

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p16

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p17

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->tvUnRead:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 1

    .line 133
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0150

    .line 145
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0150

    .line 110
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySafeGuardianBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0150

    .line 129
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySafeGuardianBinding;

    return-object p0
.end method
