.class public abstract Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutCustomSeekBarBinding.java"


# instance fields
.field public final layoutBottomLabel:Landroid/widget/RelativeLayout;

.field public final rtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvValue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvValueMax:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvValueMin:Lcom/ido/common/widget/textview/RegularTextView;

.field public final seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Landroidx/appcompat/widget/AppCompatSeekBar;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->layoutBottomLabel:Landroid/widget/RelativeLayout;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->rtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->rtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->rtvValueMax:Lcom/ido/common/widget/textview/RegularTextView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->rtvValueMin:Lcom/ido/common/widget/textview/RegularTextView;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0760

    .line 101
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0760

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0760

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutCustomSeekBarBinding;

    return-object p0
.end method
