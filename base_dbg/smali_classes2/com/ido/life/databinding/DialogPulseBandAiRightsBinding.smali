.class public abstract Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogPulseBandAiRightsBinding.java"


# instance fields
.field public final clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imageClose:Landroid/widget/ImageView;

.field public final ivBg:Landroid/widget/ImageView;

.field public final ivProduct:Landroid/widget/ImageView;

.field public final ivStarLeft:Landroid/widget/ImageView;

.field public final ivStarRight:Landroid/widget/ImageView;

.field public final ivSubtitleDecorLeft:Landroid/widget/ImageView;

.field public final ivSubtitleDecorRight:Landroid/widget/ImageView;

.field public final llTitle:Landroid/widget/LinearLayout;

.field public final tvConfirm:Landroid/widget/TextView;

.field public final tvDaysBadge:Landroid/widget/LinearLayout;

.field public final tvDaysNum:Landroid/widget/TextView;

.field public final tvDaysUnit:Landroid/widget/TextView;

.field public final tvFreeTrial:Landroid/widget/TextView;

.field public final tvSubtitle:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvVitaCare:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivBg:Landroid/widget/ImageView;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivProduct:Landroid/widget/ImageView;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivStarLeft:Landroid/widget/ImageView;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivStarRight:Landroid/widget/ImageView;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivSubtitleDecorLeft:Landroid/widget/ImageView;

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->ivSubtitleDecorRight:Landroid/widget/ImageView;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->llTitle:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvConfirm:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvDaysBadge:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvDaysNum:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvDaysUnit:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvFreeTrial:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvSubtitle:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvTitle:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->tvVitaCare:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 1

    .line 137
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d040c

    .line 150
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d040c

    .line 114
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d040c

    .line 133
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPulseBandAiRightsBinding;

    return-object p0
.end method
