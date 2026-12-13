.class public Lcom/ido/life/customview/ExpandLayout;
.super Landroid/widget/RelativeLayout;
.source "ExpandLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;
    }
.end annotation


# static fields
.field private static final STYLE_DEFAULT:I = 0x0

.field private static final STYLE_ICON:I = 0x1

.field private static final STYLE_TEXT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ExpandLayout"


# instance fields
.field private htmlColor:Ljava/lang/String;

.field private htmlText:Ljava/lang/String;

.field private mCollapseIconResId:I

.field private mCollapseLessStr:Ljava/lang/String;

.field private mContentTextColor:I

.field private mContentTextSize:I

.field private mContext:Landroid/content/Context;

.field private mEllipsizeMark:Ljava/lang/String;

.field private mEllipsizeStr:Ljava/lang/CharSequence;

.field private mExpandIconResId:I

.field private mExpandIconWidth:I

.field private mExpandMoreStr:Ljava/lang/String;

.field private mExpandStyle:I

.field private mExpandTextColor:I

.field private mExpandTextSize:I

.field private mIconExpand:Landroid/widget/ImageView;

.field private mIsExpand:Z

.field private mIsNeedExpandBackOnClick:Z

.field private mLayoutExpandMore:Landroid/widget/LinearLayout;

.field private mLeftAndRightLayout:Z

.field private mLineSpacingExtra:F

.field private mLineSpacingMultiplier:F

.field private mMaxLines:I

.field private mMeasuredWidth:I

.field private mOnExpandStateChangeListener:Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

.field private mOriginContentStr:Ljava/lang/CharSequence;

.field private mRootView:Landroid/view/View;

.field private mSpaceMargin:I

.field private mTvContent:Landroid/widget/TextView;

.field private mTvExpand:Landroid/widget/TextView;

.field private mTvExpandHelper:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMeasuredWidth(Lcom/ido/life/customview/ExpandLayout;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmMeasuredWidth(Lcom/ido/life/customview/ExpandLayout;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mmeasureEllipsizeText(Lcom/ido/life/customview/ExpandLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/ExpandLayout;->measureEllipsizeText(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/ExpandLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/ExpandLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 151
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 59
    iput p3, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    const/4 p3, 0x0

    .line 63
    iput-boolean p3, p0, Lcom/ido/life/customview/ExpandLayout;->mLeftAndRightLayout:Z

    .line 68
    iput-boolean p3, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    .line 82
    const-string v0, "..."

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeMark:Ljava/lang/String;

    .line 96
    iput p3, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandStyle:I

    const/16 v0, 0xf

    .line 101
    iput v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconWidth:I

    const/16 v0, 0x14

    .line 106
    iput v0, p0, Lcom/ido/life/customview/ExpandLayout;->mSpaceMargin:I

    const/4 v0, 0x0

    .line 111
    iput v0, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    iput v0, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    .line 121
    iput-boolean p3, p0, Lcom/ido/life/customview/ExpandLayout;->mIsNeedExpandBackOnClick:Z

    .line 152
    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mContext:Landroid/content/Context;

    .line 153
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/ExpandLayout;->initAttributeSet(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 154
    invoke-direct {p0}, Lcom/ido/life/customview/ExpandLayout;->initView()V

    return-void
.end method

.method private dp2px(Landroid/content/Context;F)I
    .locals 0

    .line 616
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method private getExpandLayoutReservedWidth()F
    .locals 3

    .line 467
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandStyle:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    .line 469
    :cond_1
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconWidth:I

    :goto_1
    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    .line 473
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandMoreStr:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_3
    int-to-float v1, v1

    add-float/2addr v1, v0

    return v1
.end method

.method private handleEllipsizeString(Landroid/text/StaticLayout;I)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 362
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 364
    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    .line 365
    iget v2, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result p1

    .line 366
    sget-object v2, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startPos = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "endPos = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    if-gez v1, :cond_1

    move v1, v3

    .line 372
    :cond_1
    iget-object v4, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le p1, v4, :cond_2

    .line 373
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_2
    if-le v1, p1, :cond_3

    move v1, p1

    .line 378
    :cond_3
    iget-object v4, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 381
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v6

    goto :goto_0

    :cond_4
    move v6, v5

    .line 383
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u7b2c"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v9, "\u884c = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v7, "\u884c \u6587\u672c\u957f\u5ea6 = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    iget-object v4, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeMark:Ljava/lang/String;

    const-string v7, ""

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v7

    .line 388
    :goto_1
    iget v8, p0, Lcom/ido/life/customview/ExpandLayout;->mSpaceMargin:I

    int-to-float v8, v8

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v9

    add-float/2addr v8, v9

    invoke-direct {p0}, Lcom/ido/life/customview/ExpandLayout;->getExpandLayoutReservedWidth()F

    move-result v9

    add-float/2addr v8, v9

    .line 389
    iget-boolean v9, p0, Lcom/ido/life/customview/ExpandLayout;->mLeftAndRightLayout:Z

    if-eqz v9, :cond_6

    .line 390
    iget v9, p0, Lcom/ido/life/customview/ExpandLayout;->mSpaceMargin:I

    int-to-float v9, v9

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v9, v0

    add-float/2addr v8, v9

    .line 392
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u9700\u8981\u9884\u7559\u7684\u957f\u5ea6 = "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-float/2addr v8, v6

    int-to-float p2, p2

    cmpl-float v0, v8, p2

    if-lez v0, :cond_7

    sub-float/2addr v8, p2

    cmpl-float p2, v6, v5

    if-eqz p2, :cond_7

    div-float/2addr v8, v6

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr v8, p2

    sub-int p2, p1, v1

    int-to-float p2, p2

    mul-float/2addr v8, p2

    float-to-int p2, v8

    sub-int/2addr p1, p2

    .line 401
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "correctEndPos = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz p1, :cond_8

    goto :goto_2

    .line 406
    :cond_8
    iget-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 409
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v7}, Lcom/ido/life/customview/ExpandLayout;->removeEndLineBreak(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    .line 410
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->htmlText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "<font color=\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->htmlColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->htmlText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</font>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->htmlText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    :cond_9
    return-void
.end method

.method private handleLastLine(Landroid/text/StaticLayout;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 425
    :cond_0
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    sub-int/2addr v0, v1

    .line 429
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v1

    .line 430
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result p1

    .line 431
    sget-object v0, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6700\u540e\u4e00\u884c startPos = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6700\u540e\u4e00\u884c endPos = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 437
    :cond_2
    iget-object v2, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p1, v2, :cond_3

    .line 438
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :cond_3
    if-le v1, p1, :cond_4

    move v1, p1

    .line 443
    :cond_4
    iget-object v2, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6700\u540e\u4e00\u884c \u5185\u5bb9 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz p1, :cond_5

    .line 448
    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 450
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6700\u540e\u4e00\u884c \u6587\u672c\u957f\u5ea6 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    invoke-direct {p0}, Lcom/ido/life/customview/ExpandLayout;->getExpandLayoutReservedWidth()F

    move-result v0

    add-float/2addr p1, v0

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    .line 456
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    return-void
.end method

.method private handleMeasureEllipsizeText(I)V
    .locals 9

    .line 325
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 326
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v2, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v6, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    iget v7, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    const/4 v8, 0x0

    move-object v1, v0

    move v4, p1

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 327
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    .line 328
    iget v2, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    if-gt v1, v2, :cond_0

    .line 331
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    .line 332
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mLayoutExpandMore:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 333
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 334
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 337
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mRootView:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mLayoutExpandMore:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 340
    invoke-direct {p0, v0, p1}, Lcom/ido/life/customview/ExpandLayout;->handleEllipsizeString(Landroid/text/StaticLayout;I)V

    .line 342
    invoke-direct {p0, v0, p1}, Lcom/ido/life/customview/ExpandLayout;->handleLastLine(Landroid/text/StaticLayout;I)V

    .line 343
    iget-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    if-eqz p1, :cond_1

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->expand()V

    goto :goto_0

    .line 347
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->collapse()V

    :goto_0
    return-void
.end method

.method private initAttributeSet(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 163
    sget-object v0, Lcom/ido/life/R$styleable;->ExpandLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/16 v1, 0xf

    const/4 v2, 0x3

    .line 165
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 166
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconResId:I

    .line 167
    invoke-virtual {p2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mCollapseIconResId:I

    const/16 v1, 0x8

    .line 168
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandMoreStr:Ljava/lang/String;

    .line 169
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mCollapseLessStr:Ljava/lang/String;

    const/high16 v1, 0x41600000    # 14.0f

    .line 170
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/ExpandLayout;->sp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextSize:I

    const/4 v2, 0x2

    .line 171
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextColor:I

    const/16 v2, 0xb

    .line 172
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/ExpandLayout;->sp2px(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandTextSize:I

    const/16 v1, 0xa

    .line 173
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandTextColor:I

    const/16 v1, 0x9

    .line 174
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandStyle:I

    const/high16 v1, 0x41700000    # 15.0f

    .line 175
    invoke-direct {p0, p1, v1}, Lcom/ido/life/customview/ExpandLayout;->dp2px(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconWidth:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 176
    invoke-direct {p0, p1, v1}, Lcom/ido/life/customview/ExpandLayout;->dp2px(Landroid/content/Context;F)I

    move-result p1

    const/16 v1, 0x10

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mSpaceMargin:I

    const/16 p1, 0xd

    .line 177
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    const/16 p1, 0xe

    const/high16 v1, 0x3f800000    # 1.0f

    .line 178
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    const/4 p1, 0x7

    .line 179
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mLeftAndRightLayout:Z

    const/16 p1, 0xc

    .line 180
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mIsNeedExpandBackOnClick:Z

    const/4 p1, 0x4

    .line 181
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 183
    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeMark:Ljava/lang/String;

    .line 185
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 188
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    if-ge p1, v0, :cond_2

    .line 189
    iput v0, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    :cond_2
    return-void
.end method

.method private initView()V
    .locals 4

    .line 197
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f0d0778

    invoke-static {v0, v1, p0}, Lcom/ido/life/customview/ExpandLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mRootView:Landroid/view/View;

    const v0, 0x7f0a054f

    .line 198
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    const v0, 0x7f0a0552

    .line 199
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mLayoutExpandMore:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0551

    .line 200
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    const v0, 0x7f0a0554

    .line 201
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    const v0, 0x7f0a0550

    .line 202
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpandHelper:Landroid/widget/TextView;

    .line 204
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandMoreStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpandHelper:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    iget v3, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpandHelper:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    iget v3, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingExtra:F

    iget v3, p0, Lcom/ido/life/customview/ExpandLayout;->mLineSpacingMultiplier:F

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 212
    iget-boolean v0, p0, Lcom/ido/life/customview/ExpandLayout;->mLeftAndRightLayout:Z

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    iget v1, p0, Lcom/ido/life/customview/ExpandLayout;->mSpaceMargin:I

    int-to-float v1, v1

    invoke-direct {p0}, Lcom/ido/life/customview/ExpandLayout;->getExpandLayoutReservedWidth()F

    move-result v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 215
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconResId:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandMoreIcon(I)V

    .line 219
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextColor:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setContentTextColor(I)V

    .line 220
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandTextColor:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandTextColor(I)V

    .line 222
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandIconColor(I)V

    .line 223
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandStyle:I

    const/4 v1, 0x1

    const/16 v3, 0x8

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 229
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 225
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private measureEllipsizeText(I)V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 316
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ExpandLayout;->handleMeasureEllipsizeText(I)V

    return-void
.end method

.method private removeEndLineBreak(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 489
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 490
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 491
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method


# virtual methods
.method public collapse()V
    .locals 2

    const/4 v0, 0x0

    .line 583
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setIsExpand(Z)V

    .line 584
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 585
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mEllipsizeStr:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandMoreStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconResId:I

    if-eqz v0, :cond_0

    .line 588
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public expand()V
    .locals 2

    const/4 v0, 0x1

    .line 570
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/ExpandLayout;->setIsExpand(Z)V

    .line 571
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 572
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mCollapseLessStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    iget v0, p0, Lcom/ido/life/customview/ExpandLayout;->mCollapseIconResId:I

    if-eqz v0, :cond_0

    .line 575
    iget-object v1, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public getLineCount()I
    .locals 1

    .line 593
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public isExpand()Z
    .locals 1

    .line 605
    iget-boolean v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 634
    iget-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mIsNeedExpandBackOnClick:Z

    if-eqz p1, :cond_1

    .line 635
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOnExpandStateChangeListener:Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    if-eqz p1, :cond_0

    .line 636
    invoke-interface {p1}, Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;->onExpand()V

    :cond_0
    return-void

    .line 640
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    if-nez p1, :cond_2

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->expand()V

    .line 643
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOnExpandStateChangeListener:Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    if-eqz p1, :cond_3

    .line 644
    invoke-interface {p1}, Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;->onExpand()V

    goto :goto_0

    .line 648
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->collapse()V

    .line 649
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOnExpandStateChangeListener:Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    if-eqz p1, :cond_3

    .line 650
    invoke-interface {p1}, Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;->onCollapse()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 241
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 242
    sget-object p1, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onMeasure,measureWidth = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    iget p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    .line 245
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ExpandLayout;->measureEllipsizeText(I)V

    :cond_0
    return-void
.end method

.method public setCollapseLessIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 547
    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mCollapseIconResId:I

    .line 549
    iget-boolean v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    if-eqz v0, :cond_0

    .line 550
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V
    .locals 1

    .line 275
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    .line 279
    iput-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->mOnExpandStateChangeListener:Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    .line 282
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget p2, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 283
    iget-object p1, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->mOriginContentStr:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    iget p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    if-gtz p1, :cond_1

    .line 286
    sget-object p1, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "\u5bbd\u5ea6\u5c1a\u672a\u83b7\u53d6\u5230\uff0c\u7b2c\u4e00\u6b21\u52a0\u8f7d"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/customview/ExpandLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/ido/life/customview/ExpandLayout$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/ExpandLayout$1;-><init>(Lcom/ido/life/customview/ExpandLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    .line 302
    :cond_1
    sget-object p1, Lcom/ido/life/customview/ExpandLayout;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "\u5bbd\u5ea6\u5df2\u83b7\u53d6\u5230\uff0c\u975e\u7b2c\u4e00\u6b21\u52a0\u8f7d"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    iget p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMeasuredWidth:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/ExpandLayout;->measureEllipsizeText(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setContent(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 259
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    iput-object p2, p0, Lcom/ido/life/customview/ExpandLayout;->htmlText:Ljava/lang/String;

    .line 263
    iput-object p3, p0, Lcom/ido/life/customview/ExpandLayout;->htmlColor:Ljava/lang/String;

    const/4 p2, 0x0

    .line 264
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 255
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V

    return-void
.end method

.method public setContentTextColor(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 501
    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mContentTextColor:I

    .line 502
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setExpandIconColor(I)V
    .locals 1

    .line 561
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 562
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setExpandMoreIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 532
    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandIconResId:I

    .line 534
    iget-boolean v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    if-nez v0, :cond_0

    .line 535
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mIconExpand:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setExpandTextColor(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 520
    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mExpandTextColor:I

    .line 521
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvExpand:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setIsExpand(Z)V
    .locals 0

    .line 601
    iput-boolean p1, p0, Lcom/ido/life/customview/ExpandLayout;->mIsExpand:Z

    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    .line 510
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 511
    iget-object v0, p0, Lcom/ido/life/customview/ExpandLayout;->mTvContent:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_0
    return-void
.end method

.method public setShrinkLines(I)V
    .locals 0

    .line 597
    iput p1, p0, Lcom/ido/life/customview/ExpandLayout;->mMaxLines:I

    return-void
.end method

.method public sp2px(Landroid/content/Context;F)I
    .locals 0

    .line 628
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method
