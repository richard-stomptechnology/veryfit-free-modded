.class public abstract Lcom/ido/life/databinding/DialogMeasureWaitBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMeasureWaitBinding.java"


# instance fields
.field public final cl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final dialogTip:Lcom/ido/common/widget/textview/MediumTextView;

.field public final dialogTitle:Lcom/ido/common/widget/textview/MediumTextView;

.field public final ivDelete:Landroid/widget/ImageView;

.field public final progressBar:Lcom/ido/life/customview/CircleProgressWaitView;

.field public final tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/MediumTextView;Landroid/widget/ImageView;Lcom/ido/life/customview/CircleProgressWaitView;Lcom/ido/common/widget/textview/NumberTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->dialogTip:Lcom/ido/common/widget/textview/MediumTextView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->dialogTitle:Lcom/ido/common/widget/textview/MediumTextView;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->ivDelete:Landroid/widget/ImageView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->progressBar:Lcom/ido/life/customview/CircleProgressWaitView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->tvCurrentValue:Lcom/ido/common/widget/textview/NumberTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d8

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogMeasureWaitBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d8

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWaitBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03d8

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWaitBinding;

    return-object p0
.end method
