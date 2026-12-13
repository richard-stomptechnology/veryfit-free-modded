.class public abstract Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemDialTimerLayoutBinding.java"


# instance fields
.field public final clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTimerOne:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clTimerTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final dialTitleTimerOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final dialTitleTimerTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final lineTimerOne:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final lineTimerTwo:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final rtvDurationOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvDurationTwo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvTimerTimeOne:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvTimerTimeTwo:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clDialTimer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clTimerOne:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->clTimerTwo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->dialTitleTimerTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->lineTimerOne:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->lineTimerTwo:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvDurationOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvDurationTwo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeOne:Lcom/ido/common/widget/textview/RegularTextView;

    .line 71
    iput-object p14, p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->rtvTimerTimeTwo:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 1

    .line 114
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05d5

    .line 126
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05d5

    .line 91
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05d5

    .line 110
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialTimerLayoutBinding;

    return-object p0
.end method
