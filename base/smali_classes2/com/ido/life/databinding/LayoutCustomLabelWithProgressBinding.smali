.class public abstract Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCustomLabelWithProgressBinding.java"


# instance fields
.field public final seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

.field public final tvClose:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSubDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatSeekBar;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvClose:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvLabel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->tvSubDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075f

    .line 99
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d075f

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d075f

    .line 82
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomLabelWithProgressBinding;

    return-object p0
.end method
