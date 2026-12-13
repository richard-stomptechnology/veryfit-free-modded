.class public final Lcom/ido/life/customview/CitySideBar;
.super Landroid/view/View;
.source "CitySideBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u00016B%\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001d\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u0013\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u001b\u0010%\u001a\u00020&2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010*\u001a\u00020&2\u0008\u0010+\u001a\u0004\u0018\u00010)J\u0010\u0010,\u001a\u00020&2\u0006\u0010-\u001a\u00020.H\u0014J\u0010\u0010/\u001a\u00020&2\u0006\u00100\u001a\u00020!H\u0002J\u0010\u00101\u001a\u00020!2\u0006\u00102\u001a\u000203H\u0016J\u000e\u00104\u001a\u00020&2\u0006\u00105\u001a\u00020\u000fR\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u0007X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\"\"\u0004\u0008#\u0010$R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/customview/CitySideBar;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyle",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "sessionHeight",
        "mSessions",
        "",
        "",
        "getMSessions",
        "()[Ljava/lang/String;",
        "setMSessions",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "mChoose",
        "getMChoose",
        "()I",
        "setMChoose",
        "(I)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "setMPaint",
        "(Landroid/graphics/Paint;)V",
        "isOnTouch",
        "",
        "()Z",
        "setOnTouch",
        "(Z)V",
        "setSideBarSessions",
        "",
        "sessions",
        "mOnTouchSessionChangedListener",
        "Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;",
        "setOnTouchingSessionChangedListener",
        "onTouchSessionChangedListener",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setPaintColor",
        "isChoose",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setSelectedSession",
        "s",
        "OnTouchSessionChangedListener",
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


# instance fields
.field private isOnTouch:Z

.field private mChoose:I

.field private mOnTouchSessionChangedListener:Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mSessions:[Ljava/lang/String;

.field private final sessionHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 32
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 35
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->sessionHeight:I

    const/4 p1, 0x1

    .line 37
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "#"

    aput-object v1, p1, v0

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 35
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->sessionHeight:I

    const/4 p1, 0x1

    .line 37
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, "#"

    aput-object v0, p1, p2

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 35
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->sessionHeight:I

    const/4 p1, 0x1

    .line 37
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string p3, "#"

    aput-object p3, p1, p2

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method private final setPaintColor(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 99
    iget-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    const v0, 0x7f0700b1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 108
    iget v1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->getHeight()I

    move-result v2

    .line 110
    iget-object v3, p0, Lcom/ido/life/customview/CitySideBar;->mOnTouchSessionChangedListener:Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;

    .line 112
    iget-object v4, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    array-length v5, v4

    int-to-float v5, v5

    mul-float/2addr v5, p1

    int-to-float p1, v2

    div-float/2addr v5, p1

    float-to-int p1, v5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    if-eq v1, p1, :cond_2

    if-ltz p1, :cond_2

    .line 118
    array-length v0, v4

    if-ge p1, v0, :cond_2

    .line 119
    iput-boolean v2, p0, Lcom/ido/life/customview/CitySideBar;->isOnTouch:Z

    if-eqz v3, :cond_0

    .line 120
    aget-object v0, v4, p1

    invoke-interface {v3, v0}, Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;->onTouchSessionChanged(Ljava/lang/String;)V

    .line 121
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->invalidate()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/customview/CitySideBar;->isOnTouch:Z

    :cond_2
    :goto_0
    return v2
.end method

.method protected final getMChoose()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    return v0
.end method

.method protected final getMPaint()Landroid/graphics/Paint;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMSessions()[Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    return-object v0
.end method

.method public final isOnTouch()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/customview/CitySideBar;->isOnTouch:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->getHeight()I

    move-result v0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->getWidth()I

    move-result v1

    .line 78
    iget-object v2, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    array-length v3, v2

    iget v4, p0, Lcom/ido/life/customview/CitySideBar;->sessionHeight:I

    mul-int/2addr v3, v4

    sub-int/2addr v0, v3

    array-length v3, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    div-int/2addr v0, v3

    .line 79
    array-length v2, v2

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    .line 80
    invoke-direct {p0, v3}, Lcom/ido/life/customview/CitySideBar;->setPaintColor(Z)V

    .line 81
    iget-object v6, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 82
    iget-object v6, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 83
    iget-object v6, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    const v7, 0x7f0700b3

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 85
    iget v6, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    if-ne v5, v6, :cond_0

    .line 86
    invoke-direct {p0, v4}, Lcom/ido/life/customview/CitySideBar;->setPaintColor(Z)V

    .line 87
    iget-object v6, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_0
    const/4 v6, 0x2

    .line 90
    div-int/lit8 v7, v1, 0x2

    int-to-float v7, v7

    iget-object v8, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    iget-object v9, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    aget-object v9, v9, v5

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    int-to-float v6, v6

    div-float/2addr v8, v6

    sub-float/2addr v7, v8

    mul-int v6, v0, v5

    .line 91
    iget v8, p0, Lcom/ido/life/customview/CitySideBar;->sessionHeight:I

    mul-int/2addr v8, v5

    add-int/2addr v6, v8

    add-int/2addr v6, v0

    int-to-float v6, v6

    .line 92
    iget-object v8, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    aget-object v8, v8, v5

    iget-object v9, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v7, v6, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 93
    iget-object v6, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final setMChoose(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    return-void
.end method

.method protected final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMSessions([Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    return-void
.end method

.method public final setOnTouch(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/ido/life/customview/CitySideBar;->isOnTouch:Z

    return-void
.end method

.method public final setOnTouchingSessionChangedListener(Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mOnTouchSessionChangedListener:Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;

    return-void
.end method

.method public final setSelectedSession(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 131
    iget-object v2, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    aget-object v2, v2, v1

    .line 132
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 133
    iput v1, p0, Lcom/ido/life/customview/CitySideBar;->mChoose:I

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->invalidate()V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setSideBarSessions([Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/CitySideBar;->mSessions:[Ljava/lang/String;

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/CitySideBar;->postInvalidate()V

    return-void
.end method
