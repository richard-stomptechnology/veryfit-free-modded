.class public Lcom/ido/life/customview/DetailCardView;
.super Landroid/widget/LinearLayout;
.source "DetailCardView.java"


# instance fields
.field private mMtvTitle:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/DetailCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/DetailCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0a2c

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a1416

    .line 40
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvTitle:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a141f

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a141c

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a1420

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    const p1, 0x7f0a141d

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/DetailCardView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    return-void
.end method


# virtual methods
.method public setData2Visible(I)V
    .locals 1

    .line 109
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvTitle:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvTitle:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUnit1(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 67
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(I)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setUnit1(Ljava/lang/String;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit1:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setUnit2(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 91
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(I)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setUnit2(Ljava/lang/String;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvUnit2:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setValue1(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

    if-nez p1, :cond_0

    const-string p1, "--"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setValue1(Ljava/lang/String;)V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "--"

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue1:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setValue2(I)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    if-nez p1, :cond_0

    const-string p1, "--"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setValue2(Ljava/lang/String;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "--"

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/customview/DetailCardView;->mMtvValue2:Lcom/ido/common/widget/textview/MediumTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method
