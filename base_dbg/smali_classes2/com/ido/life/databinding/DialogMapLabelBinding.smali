.class public abstract Lcom/ido/life/databinding/DialogMapLabelBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMapLabelBinding.java"


# instance fields
.field public final clBgMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clHighlightMoment:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clMapSet:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final flMapLabel:Landroid/widget/FrameLayout;

.field public final imageClose:Landroid/widget/ImageView;

.field public final imageComplete:Landroid/widget/ImageView;

.field public final tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

.field public final viewBgMusic:Landroid/view/View;

.field public final viewHighlightMoment:Landroid/view/View;

.field public final viewMapSet:Landroid/view/View;

.field public final viewTopMargin:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 65
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->clBgMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 66
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->clHighlightMoment:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 67
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->clMapSet:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p7

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->flMapLabel:Landroid/widget/FrameLayout;

    move-object v1, p8

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p9

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->imageComplete:Landroid/widget/ImageView;

    move-object v1, p10

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p11

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p12

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewBgMusic:Landroid/view/View;

    move-object/from16 v1, p14

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewHighlightMoment:Landroid/view/View;

    move-object/from16 v1, p15

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewMapSet:Landroid/view/View;

    move-object/from16 v1, p16

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewTopMargin:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 1

    .line 120
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMapLabelBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d4

    .line 132
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogMapLabelBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMapLabelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMapLabelBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogMapLabelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d4

    .line 97
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMapLabelBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMapLabelBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03d4

    .line 116
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMapLabelBinding;

    return-object p0
.end method
