.class public Lcom/ido/common/view/textview/NumberTextSecondView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "NumberTextSecondView.java"


# instance fields
.field private isBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/ido/common/view/textview/NumberTextSecondView;->isBold:Z

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/textview/NumberTextSecondView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/ido/common/view/textview/NumberTextSecondView;->isBold:Z

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/textview/NumberTextSecondView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 15
    iput-boolean p3, p0, Lcom/ido/common/view/textview/NumberTextSecondView;->isBold:Z

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/textview/NumberTextSecondView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 36
    sget-object v1, Lcom/ido/common/R$styleable;->MediumTextType:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 37
    sget v1, Lcom/ido/common/R$styleable;->MediumTextType_bold:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/common/view/textview/NumberTextSecondView;->isBold:Z

    .line 38
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    :cond_0
    iget-boolean p2, p0, Lcom/ido/common/view/textview/NumberTextSecondView;->isBold:Z

    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p0}, Lcom/ido/common/view/textview/NumberTextSecondView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/common/view/textview/NumberTextSecondView;->setIncludeFontPadding(Z)V

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/common/view/textview/NumberTextSecondView;->setTextColor(I)V

    .line 47
    const-string/jumbo p2, "veryfitnum_regular.ttf"

    invoke-static {p1, p2}, Lcom/ido/common/theme/ThemeHelperKt;->getLocalTypeFace(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/NumberTextSecondView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
