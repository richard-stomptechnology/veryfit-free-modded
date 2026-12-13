.class public Lcom/ido/life/customview/ShowMoreTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "ShowMoreTextView.java"


# instance fields
.field private mPressedSpan:Landroid/text/style/ClickableSpan;

.field private maxShowLines:I

.field private onAllSpanClickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

.field private result:Z


# direct methods
.method static bridge synthetic -$$Nest$maddEllipsisAndAllAtEnd(Lcom/ido/life/customview/ShowMoreTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/ShowMoreTextView;->addEllipsisAndAllAtEnd()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->result:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->result:Z

    return-void
.end method

.method private addEllipsisAndAllAtEnd()V
    .locals 8

    const-string v0, "..."

    .line 52
    iget v1, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLineCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 54
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f13109d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/ido/life/customview/ShowMoreTextView;->getTheTextNeedWidth(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    iget v7, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    sub-int/2addr v7, v5

    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    invoke-interface {v2, v3, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/customview/ShowMoreTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget v6, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget v6, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/ShowMoreTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget v6, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    sub-int/2addr v6, v5

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/ShowMoreTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v1, v5, :cond_2

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/ShowMoreTextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_2
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ShowMoreTextView;->append(Ljava/lang/CharSequence;)V

    .line 69
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    new-instance v1, Lcom/ido/life/customview/ShowMoreSpan;

    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/customview/ShowMoreTextView;->onAllSpanClickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

    invoke-direct {v1, v2, v4}, Lcom/ido/life/customview/ShowMoreSpan;-><init>(Landroid/content/Context;Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ShowMoreTextView;->append(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ShowMoreTextView;->setText(Ljava/lang/CharSequence;)V

    :catch_0
    :goto_1
    return-void
.end method

.method private getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;
    .locals 2

    .line 139
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 140
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    .line 141
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    .line 142
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    move-result v1

    add-int/2addr v0, v1

    .line 143
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v1

    sub-int/2addr p3, v1

    .line 144
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    move-result p1

    add-int/2addr p3, p1

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    .line 146
    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p3

    int-to-float v0, v0

    .line 147
    invoke-virtual {p1, p3, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    .line 149
    const-class p3, Lcom/ido/life/customview/ShowMoreSpan;

    invoke-interface {p2, p1, p1, p3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/ido/life/customview/ShowMoreSpan;

    if-eqz p1, :cond_0

    .line 150
    array-length p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 151
    aget-object p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private getTheTextNeedWidth(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 3

    .line 158
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [F

    .line 159
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    if-ge p1, v0, :cond_0

    int-to-float p2, p2

    .line 162
    aget v2, v1, p1

    add-float/2addr p2, v2

    float-to-int p2, p2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p2
.end method


# virtual methods
.method public getMaxShowLines()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/ShowMoreTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 96
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    invoke-direct {p0, p0, v0, p1}, Lcom/ido/life/customview/ShowMoreTextView;->getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object p1

    .line 112
    iget-object v1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_8

    if-eq v1, p1, :cond_8

    .line 113
    instance-of p1, v1, Lcom/ido/life/customview/ShowMoreSpan;

    if-eqz p1, :cond_1

    .line 114
    check-cast v1, Lcom/ido/life/customview/ShowMoreSpan;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/ShowMoreSpan;->setPressed(Z)V

    .line 116
    :cond_1
    iput-object v4, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    .line 117
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    if-eqz p1, :cond_4

    .line 122
    instance-of v1, p1, Lcom/ido/life/customview/ShowMoreSpan;

    if-eqz v1, :cond_3

    .line 123
    check-cast p1, Lcom/ido/life/customview/ShowMoreSpan;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/ShowMoreSpan;->setPressed(Z)V

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 127
    :cond_4
    iput-object v4, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    .line 128
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    goto :goto_0

    .line 99
    :cond_5
    invoke-direct {p0, p0, v0, p1}, Lcom/ido/life/customview/ShowMoreTextView;->getPressedSpan(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Landroid/text/style/ClickableSpan;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    if-eqz p1, :cond_7

    .line 101
    instance-of v1, p1, Lcom/ido/life/customview/ShowMoreSpan;

    if-eqz v1, :cond_6

    .line 102
    check-cast p1, Lcom/ido/life/customview/ShowMoreSpan;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/ShowMoreSpan;->setPressed(Z)V

    .line 104
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    invoke-interface {v0, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/customview/ShowMoreTextView;->mPressedSpan:Landroid/text/style/ClickableSpan;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 105
    iput-boolean v3, p0, Lcom/ido/life/customview/ShowMoreTextView;->result:Z

    goto :goto_0

    .line 107
    :cond_7
    iput-boolean v2, p0, Lcom/ido/life/customview/ShowMoreTextView;->result:Z

    .line 131
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->result:Z

    return p1
.end method

.method public setMaxShowLines(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->maxShowLines:I

    return-void
.end method

.method public setMyText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    new-instance p1, Lcom/ido/life/customview/ShowMoreTextView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/ShowMoreTextView$1;-><init>(Lcom/ido/life/customview/ShowMoreTextView;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/ShowMoreTextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setOnAllSpanClickListener(Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/customview/ShowMoreTextView;->onAllSpanClickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

    return-void
.end method
