.class public abstract Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBreathingTrainingDetailBinding.java"


# instance fields
.field public final clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imagePreview:Landroid/widget/ImageView;

.field public final llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

.field public final llHelp:Landroid/widget/LinearLayout;

.field public final llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

.field public final llSetting:Landroid/widget/LinearLayout;

.field public final rlDetailParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final rlTitle:Landroid/widget/RelativeLayout;

.field public final tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvVipFree:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->imagePreview:Landroid/widget/ImageView;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llBack:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHelp:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llSetting:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->rlDetailParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->rlTitle:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 1

    .line 125
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0057

    .line 138
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0057

    .line 102
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0057

    .line 121
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    return-object p0
.end method
