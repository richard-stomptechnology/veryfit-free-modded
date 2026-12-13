.class public abstract Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogPressureAjustTipBinding.java"


# instance fields
.field public final ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

.field public final ivCheckFailed:Landroid/widget/ImageView;

.field public final layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

.field public final tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

.field public final tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvCurrentValueTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/PressureAjustProgressView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ajustSuccess:Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->ivCheckFailed:Landroid/widget/ImageView;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->layAjust:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->progressBar:Lcom/ido/life/customview/PressureAjustProgressView;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvCurrentValueTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvFailedDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 1

    .line 128
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0405

    .line 140
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0405

    .line 105
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPressureAjustTipBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0405

    .line 124
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPressureAjustTipBinding;

    return-object p0
.end method
