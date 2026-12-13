.class public abstract Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogPressureNewAjustTipBinding.java"


# instance fields
.field public final ivAdjust:Landroid/widget/ImageView;

.field public final ivCheckFailed:Landroid/widget/ImageView;

.field public final ivCheckSucceed:Landroid/widget/ImageView;

.field public final ivDelete:Landroid/widget/ImageView;

.field public final layAdjustFailedAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layAdjustSucceedNew:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final startAdjust:Landroid/widget/TextView;

.field public final startAdjustSucceed:Landroid/widget/TextView;

.field public final startAdjustTip1:Landroid/widget/TextView;

.field public final startCancel:Landroid/widget/TextView;

.field public final startRetry:Landroid/widget/TextView;

.field public final tvAdjustFailed:Landroid/widget/TextView;

.field public final tvAdjustSucceed:Landroid/widget/TextView;

.field public final tvAdjustTip:Landroid/widget/TextView;

.field public final tvStateSucceed:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivAdjust:Landroid/widget/ImageView;

    move-object v1, p5

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivCheckFailed:Landroid/widget/ImageView;

    move-object v1, p6

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivCheckSucceed:Landroid/widget/ImageView;

    move-object v1, p7

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->ivDelete:Landroid/widget/ImageView;

    move-object v1, p8

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustFailedAdjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAdjustSucceedNew:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjust:Landroid/widget/TextView;

    move-object v1, p12

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjustSucceed:Landroid/widget/TextView;

    move-object v1, p13

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startAdjustTip1:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startCancel:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->startRetry:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvAdjustFailed:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvAdjustSucceed:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvAdjustTip:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvStateSucceed:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 1

    .line 137
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0406

    .line 150
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 1

    .line 119
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0406

    .line 114
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0406

    .line 133
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureNewAjustTipBinding;

    return-object p0
.end method
