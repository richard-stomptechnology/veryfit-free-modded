.class public Lcom/ido/life/customview/DetailProgressBar;
.super Landroid/widget/RelativeLayout;
.source "DetailProgressBar.java"


# instance fields
.field private mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mRtvDate:Lcom/ido/common/widget/textview/RegularTextView;

.field private maxValue:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/DetailProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/DetailProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x64

    .line 28
    iput p2, p0, Lcom/ido/life/customview/DetailProgressBar;->maxValue:I

    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0a2d

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a1551

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/ido/life/customview/DetailProgressBar;->mProgressBar:Landroid/widget/ProgressBar;

    const p1, 0x7f0a141e

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailProgressBar;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a141b

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailProgressBar;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a16ec

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailProgressBar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailProgressBar;->mRtvDate:Lcom/ido/common/widget/textview/RegularTextView;

    return-void
.end method


# virtual methods
.method public setCurrentValue(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    if-nez p1, :cond_0

    const-string p1, "--"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDate(I)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mRtvDate:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mRtvDate:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    .line 48
    iput p1, p0, Lcom/ido/life/customview/DetailProgressBar;->maxValue:I

    if-nez p1, :cond_0

    const/16 p1, 0x64

    .line 50
    iput p1, p0, Lcom/ido/life/customview/DetailProgressBar;->maxValue:I

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/DetailProgressBar;->mProgressBar:Landroid/widget/ProgressBar;

    iget v0, p0, Lcom/ido/life/customview/DetailProgressBar;->maxValue:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void
.end method

.method public setProgress(II)V
    .locals 0

    .line 56
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/DetailProgressBar;->setMaxValue(I)V

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailProgressBar;->setCurrentValue(I)V

    return-void
.end method

.method public setUnit(I)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(I)V

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/DetailProgressBar;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
