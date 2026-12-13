.class public abstract Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogTrainingTryFinishLayoutBinding.java"


# instance fields
.field public final clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageClose:Landroid/widget/ImageView;

.field public final llPrice:Landroid/widget/LinearLayout;

.field public final tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvCouponFlag:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvPrice:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFree:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->clBottomBtn:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->clDialogParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p7

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->llPrice:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v1, p9

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvCouponFlag:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p10

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p11

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p12

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p14

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p16

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p17

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 1

    .line 130
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0446

    .line 143
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0446

    .line 107
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0446

    .line 126
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingTryFinishLayoutBinding;

    return-object p0
.end method
