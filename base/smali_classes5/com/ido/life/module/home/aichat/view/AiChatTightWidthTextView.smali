.class public final Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;
.super Lcom/ido/common/view/textview/ThemeColorThreeTextView;
.source "AiChatTightWidthTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0014J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;",
        "Lcom/ido/common/view/textview/ThemeColorThreeTextView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "maxVisibleLineWidth",
        "",
        "layout",
        "Landroid/text/Layout;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x1010084

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final maxVisibleLineWidth(Landroid/text/Layout;)F
    .locals 9

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_3

    .line 43
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v5

    .line 46
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    .line 47
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v7

    if-le v7, v6, :cond_2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v8, v0, v6, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v6

    cmpl-float v7, v6, v1

    if-lez v7, :cond_2

    cmpl-float v7, v5, v1

    if-lez v7, :cond_1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    .line 55
    :cond_2
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 24
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->onMeasure(II)V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_1

    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->maxVisibleLineWidth(Landroid/text/Layout;)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_2

    return-void

    :cond_2
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    if-gt v0, p1, :cond_3

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getMeasuredWidth()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aichat/view/AiChatTightWidthTextView;->setMeasuredDimension(II)V

    :cond_3
    return-void
.end method
