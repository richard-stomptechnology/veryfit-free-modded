.class public Lcom/ido/life/customview/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;
    }
.end annotation


# instance fields
.field private mChoose:I

.field private mOnTouchSessionChangedListener:Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;

.field protected mPaint:Landroid/graphics/Paint;

.field public mSessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private offset:I

.field private sessionHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 28
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->sessionHeight:I

    const p1, 0x7f0707fb

    .line 29
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->offset:I

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 28
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->sessionHeight:I

    const p1, 0x7f0707fb

    .line 29
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->offset:I

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 28
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->sessionHeight:I

    const p1, 0x7f0707fb

    .line 29
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/SideBar;->offset:I

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 115
    iget v1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->getHeight()I

    .line 117
    iget-object v2, p0, Lcom/ido/life/customview/SideBar;->mOnTouchSessionChangedListener:Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;

    .line 120
    iget v3, p0, Lcom/ido/life/customview/SideBar;->sessionHeight:I

    iget v4, p0, Lcom/ido/life/customview/SideBar;->offset:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v1, p1, :cond_2

    if-ltz p1, :cond_2

    .line 128
    iget-object v0, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-eqz v2, :cond_0

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;->onTouchSessionChanged(Ljava/lang/String;)V

    .line 132
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->invalidate()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 123
    iput p1, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->invalidate()V

    :cond_2
    :goto_0
    return v3
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 78
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->getHeight()I

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    .line 84
    :goto_0
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 85
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/SideBar;->setPaintColor(Z)V

    .line 86
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 87
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    const v5, 0x7f0700b4

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 90
    iget v3, p0, Lcom/ido/life/customview/SideBar;->mChoose:I

    if-ne v2, v3, :cond_0

    .line 91
    invoke-virtual {p0, v4}, Lcom/ido/life/customview/SideBar;->setPaintColor(Z)V

    .line 92
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 95
    :cond_0
    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 96
    iget v4, p0, Lcom/ido/life/customview/SideBar;->offset:I

    mul-int v5, v4, v2

    iget v6, p0, Lcom/ido/life/customview/SideBar;->sessionHeight:I

    mul-int/2addr v6, v2

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    int-to-float v4, v5

    .line 97
    iget-object v5, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 98
    iget-object v3, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOnTouchingSessionChangedListener(Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mOnTouchSessionChangedListener:Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;

    return-void
.end method

.method protected setPaintColor(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    const v0, 0x7f0700b1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/SideBar;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method

.method public setSideBarSessions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/SideBar;->mSessions:Ljava/util/List;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/customview/SideBar;->postInvalidate()V

    return-void
.end method
