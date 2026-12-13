.class public Lcom/ido/common/view/ThemeMediumTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "ThemeMediumTextView.java"


# instance fields
.field private isBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/ido/common/view/ThemeMediumTextView;->isBold:Z

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/ThemeMediumTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/ido/common/view/ThemeMediumTextView;->isBold:Z

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/ThemeMediumTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p0, Lcom/ido/common/view/ThemeMediumTextView;->isBold:Z

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/ThemeMediumTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 33
    sget-object v0, Lcom/ido/common/R$styleable;->MediumTextType:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 34
    sget p2, Lcom/ido/common/R$styleable;->MediumTextType_bold:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/common/view/ThemeMediumTextView;->isBold:Z

    .line 35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    :cond_0
    iget-boolean p1, p0, Lcom/ido/common/view/ThemeMediumTextView;->isBold:Z

    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/ido/common/view/ThemeMediumTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 40
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/common/view/ThemeMediumTextView;->setTextColor(I)V

    return-void
.end method
