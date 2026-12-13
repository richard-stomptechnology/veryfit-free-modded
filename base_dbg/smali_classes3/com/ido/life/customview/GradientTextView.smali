.class public Lcom/ido/life/customview/GradientTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "GradientTextView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/GradientTextView$GradientFontSpan;
    }
.end annotation


# instance fields
.field private mBold:Z

.field private mEndColor:I

.field private mGradientText:Ljava/lang/String;

.field private mStartColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/GradientTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 47
    sget-object v0, Lcom/ido/life/R$styleable;->GradientTextView:[I

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x3

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/GradientTextView;->mGradientText:Ljava/lang/String;

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/GradientTextView;->mBold:Z

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/customview/GradientTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06020a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/GradientTextView;->mStartColor:I

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/customview/GradientTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060127

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/GradientTextView;->mEndColor:I

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    iget-object p1, p0, Lcom/ido/life/customview/GradientTextView;->mGradientText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/GradientTextView;->setGradientText(Ljava/lang/String;)V

    .line 64
    iget-boolean p1, p0, Lcom/ido/life/customview/GradientTextView;->mBold:Z

    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/customview/GradientTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public setGradientText(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v1, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;

    iget v2, p0, Lcom/ido/life/customview/GradientTextView;->mStartColor:I

    iget v3, p0, Lcom/ido/life/customview/GradientTextView;->mEndColor:I

    invoke-direct {v1, v2, v3}, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;-><init>(II)V

    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 77
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/GradientTextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/customview/GradientTextView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method
