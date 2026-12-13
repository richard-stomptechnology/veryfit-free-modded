.class public final Lcom/ido/life/module/device/view/LowPowerBgView;
.super Landroid/widget/FrameLayout;
.source "LowPowerBgView.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0006\u0010!\u001a\u00020\u001eJ\u0010\u0010!\u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010#J\u0012\u0010$\u001a\u00020\u001e2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0006\u0010%\u001a\u00020\u001eJ\u0008\u0010&\u001a\u00020\u001eH\u0014J\u0016\u0010\'\u001a\u00020\u001e2\u000c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010)H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/LowPowerBgView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defaultTriangleOffset",
        "",
        "cornerRadius",
        "triangleOffset",
        "triangleHeight",
        "mConnected",
        "",
        "Ljava/lang/Boolean;",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "getMEventBus",
        "()Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "setMEventBus",
        "(Lcom/ido/life/util/eventbus/EventBusWrapper;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "show",
        "anchorView",
        "Landroid/view/View;",
        "alignToAnchor",
        "hide",
        "onDetachedFromWindow",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private cornerRadius:F

.field private final defaultTriangleOffset:F

.field private mConnected:Ljava/lang/Boolean;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private triangleHeight:F

.field private triangleOffset:F


# direct methods
.method public static synthetic $r8$lambda$SzhHdzb6HPQnPJJAa43CnokIB2s(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->_init_$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i9E8bIW7Z4d1yhEaLJz_m2wR_eM(Lcom/ido/life/module/device/view/LowPowerBgView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->show$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uY8TSt2xvK-xORMUVwb0JGY7adY(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->alignToAnchor$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/view/LowPowerBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/view/LowPowerBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42f00000    # 120.0f

    .line 23
    iput p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->defaultTriangleOffset:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 24
    iput p2, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->cornerRadius:F

    .line 25
    iput p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleOffset:F

    const/high16 p1, 0x41c80000    # 25.0f

    .line 26
    iput p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleHeight:F

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    const-string p2, "#FFFF4343"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->paint:Landroid/graphics/Paint;

    .line 35
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->setWillNotDraw(Z)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->setBackgroundColor(I)V

    .line 40
    new-instance p1, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {p1}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 41
    move-object p2, p0

    check-cast p2, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 42
    new-instance p1, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/view/LowPowerBgView;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    const/4 p3, 0x0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/view/LowPowerBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    return-void
.end method

.method private final alignToAnchor(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->setTranslationX(F)V

    .line 90
    iget p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->defaultTriangleOffset:F

    iput p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleOffset:F

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->invalidate()V

    return-void

    .line 94
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final alignToAnchor$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;Landroid/view/View;)V
    .locals 6

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_3

    cmpg-float v4, v2, v3

    if-lez v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    .line 103
    new-array v5, v4, [I

    .line 104
    new-array v4, v4, [I

    .line 105
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 106
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    .line 108
    aget v4, v4, v0

    aget v0, v5, v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    add-float/2addr v0, p1

    sub-float/2addr v2, v1

    .line 109
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    div-float v2, v1, v4

    sub-float v2, v0, v2

    .line 110
    invoke-static {v2, v3, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 111
    iget v2, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleHeight:F

    sub-float/2addr v1, v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/view/LowPowerBgView;->setTranslationX(F)V

    sub-float/2addr v0, p1

    .line 114
    iget p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleHeight:F

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleOffset:F

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->invalidate()V

    return-void

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    return-void
.end method

.method private static final show$lambda$0(Lcom/ido/life/module/device/view/LowPowerBgView;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    return-void
.end method


# virtual methods
.method public final getMEventBus()Lcom/ido/life/util/eventbus/EventBusWrapper;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_CONNECTED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mConnected:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public final hide()V
    .locals 1

    const/16 v0, 0x8

    .line 120
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->setVisibility(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 124
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 52
    iget v2, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->cornerRadius:F

    .line 53
    iget v3, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleOffset:F

    .line 54
    iget v4, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->triangleHeight:F

    .line 56
    iget-object v5, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 58
    iget-object v5, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    iget-object v5, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    add-float v7, v3, v4

    invoke-virtual {v5, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    iget-object v5, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    sub-float/2addr v3, v4

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    iget-object v3, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 63
    iget-object v3, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->path:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 65
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setMEventBus(Lcom/ido/life/util/eventbus/EventBusWrapper;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    return-void
.end method

.method public final show()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->show(Landroid/view/View;)V

    return-void
.end method

.method public final show(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/LowPowerBgView;->hide()V

    return-void

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mConnected:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/view/LowPowerBgView;->mConnected:Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/LowPowerBgView;->setVisibility(I)V

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/view/LowPowerBgView;->alignToAnchor(Landroid/view/View;)V

    .line 81
    new-instance p1, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/view/LowPowerBgView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/view/LowPowerBgView;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/view/LowPowerBgView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
