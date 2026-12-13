.class public final Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;
.super Landroid/widget/LinearLayout;
.source "IntegralTaskSheetLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010)\u001a\u00020$2\u0006\u0010\'\u001a\u00020(H\u0016J\u0010\u0010*\u001a\u00020$2\u0006\u0010\'\u001a\u00020(H\u0002R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR7\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "scrollContentId",
        "getScrollContentId",
        "()I",
        "setScrollContentId",
        "(I)V",
        "onDragHeightDelta",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "totalDyFromDown",
        "",
        "getOnDragHeightDelta",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnDragHeightDelta",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onDragEnd",
        "Lkotlin/Function0;",
        "getOnDragEnd",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnDragEnd",
        "(Lkotlin/jvm/functions/Function0;)V",
        "touchSlop",
        "downRawY",
        "downRawX",
        "dragging",
        "",
        "downInList",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "isTouchInScrollContent",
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
.field private downInList:Z

.field private downRawX:F

.field private downRawY:F

.field private dragging:Z

.field private onDragEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDragHeightDelta:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private scrollContentId:I

.field private final touchSlop:I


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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->touchSlop:I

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

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final isTouchInScrollContent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 97
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->scrollContentId:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 99
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x2

    .line 100
    new-array v2, v2, [I

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 104
    aget v4, v2, v1

    int-to-float v5, v4

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    const/4 v3, 0x1

    .line 105
    aget v2, v2, v3

    int-to-float v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method


# virtual methods
.method public final getOnDragEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragEnd:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDragHeightDelta()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragHeightDelta:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getScrollContentId()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->scrollContentId:I

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downInList:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sub-float/2addr v0, v3

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v3, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawX:F

    sub-float/2addr p1, v3

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->touchSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_5

    .line 47
    iput-boolean v2, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v2

    .line 43
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    return p1

    .line 53
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    :cond_5
    :goto_1
    return v1

    .line 36
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawY:F

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawX:F

    .line 38
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->isTouchInScrollContent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downInList:Z

    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    .line 93
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 70
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downInList:Z

    if-eqz v0, :cond_1

    return v1

    .line 71
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawX:F

    sub-float/2addr p1, v1

    .line 73
    iget-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    if-nez v1, :cond_4

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->touchSlop:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_2

    goto :goto_0

    .line 77
    :cond_2
    iput-boolean v2, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    return v2

    .line 80
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragHeightDelta:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v2

    .line 84
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    if-eqz p1, :cond_8

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragEnd:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    :cond_7
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    return v2

    .line 89
    :cond_8
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    return v1

    .line 62
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawY:F

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downRawX:F

    .line 64
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->dragging:Z

    .line 65
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->isTouchInScrollContent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->downInList:Z

    xor-int/2addr p1, v2

    return p1
.end method

.method public final setOnDragEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragEnd:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDragHeightDelta(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->onDragHeightDelta:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScrollContentId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;->scrollContentId:I

    return-void
.end method
