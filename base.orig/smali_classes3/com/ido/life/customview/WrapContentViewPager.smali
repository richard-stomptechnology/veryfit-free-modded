.class public final Lcom/ido/life/customview/WrapContentViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "WrapContentViewPager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/customview/WrapContentViewPager;",
        "Landroidx/viewpager/widget/ViewPager;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "isMeasuring",
        "",
        "()Z",
        "setMeasuring",
        "(Z)V",
        "startX",
        "",
        "startY",
        "isDragging",
        "touchSlop",
        "",
        "targetPosition",
        "getTargetPosition",
        "()I",
        "setTargetPosition",
        "(I)V",
        "onTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "performClick",
        "showMeasureDialog",
        "",
        "onInterceptTouchEvent",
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
.field private isDragging:Z

.field private isMeasuring:Z

.field private startX:F

.field private startY:F

.field private targetPosition:I

.field private final touchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WrapContentViewPager;->touchSlop:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WrapContentViewPager;->touchSlop:I

    return-void
.end method

.method private final showMeasureDialog()V
    .locals 4

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog$default(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getTargetPosition()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->targetPosition:I

    return v0
.end method

.method public final isMeasuring()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/WrapContentViewPager;->startX:F

    sub-float/2addr v0, v3

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/WrapContentViewPager;->startY:F

    sub-float/2addr v3, v4

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/ido/life/customview/WrapContentViewPager;->touchSlop:I

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/WrapContentViewPager;->touchSlop:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    .line 90
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/customview/WrapContentViewPager;->isDragging:Z

    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->startX:F

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->startY:F

    .line 82
    iput-boolean v2, p0, Lcom/ido/life/customview/WrapContentViewPager;->isDragging:Z

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring:Z

    if-eqz v0, :cond_3

    return v2

    .line 94
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->isDragging:Z

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 49
    iget-boolean v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->isDragging:Z

    if-nez v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->performClick()Z

    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring:Z

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->getCurrentItem()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WrapContentViewPager;->targetPosition:I

    .line 57
    invoke-direct {p0}, Lcom/ido/life/customview/WrapContentViewPager;->showMeasureDialog()V

    const/4 p1, 0x0

    return p1

    .line 63
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 67
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setMeasuring(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring:Z

    return-void
.end method

.method public final setTargetPosition(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/customview/WrapContentViewPager;->targetPosition:I

    return-void
.end method
