.class public Lcom/ido/life/customview/charter/DetailBaseView;
.super Landroid/view/View;
.source "DetailBaseView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;
    }
.end annotation


# static fields
.field private static TOUCH_SLOP:I


# instance fields
.field private isHandlerTouch:Z

.field private mCanTouch:Z

.field private moveListener:Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;

.field touchX1:F

.field private vTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->mCanTouch:Z

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->touchX1:F

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    .line 28
    invoke-direct {p0}, Lcom/ido/life/customview/charter/DetailBaseView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->mCanTouch:Z

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->touchX1:F

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    .line 33
    invoke-direct {p0}, Lcom/ido/life/customview/charter/DetailBaseView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->mCanTouch:Z

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->touchX1:F

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    .line 38
    invoke-direct {p0}, Lcom/ido/life/customview/charter/DetailBaseView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/ido/life/customview/charter/DetailBaseView;->TOUCH_SLOP:I

    return-void
.end method


# virtual methods
.method public getMoveListener()Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->moveListener:Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->mCanTouch:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    .line 74
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->isHandlerTouch:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    .line 90
    iget-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->moveListener:Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;

    if-eqz v0, :cond_3

    .line 91
    invoke-interface {v0}, Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;->getPre()V

    :cond_3
    const/high16 v0, -0x3cb80000    # -200.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    .line 95
    iget-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->moveListener:Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;

    if-eqz p1, :cond_4

    .line 96
    invoke-interface {p1}, Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;->getNext()V

    .line 99
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->isHandlerTouch:Z

    goto :goto_1

    .line 56
    :cond_5
    iput-boolean v2, p0, Lcom/ido/life/customview/charter/DetailBaseView;->isHandlerTouch:Z

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    .line 59
    iput v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->touchX1:F

    .line 60
    iget-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_6

    .line 61
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 63
    :cond_6
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->vTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/DetailBaseView;->invalidate()V

    return v2
.end method

.method public setCanTouch(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->mCanTouch:Z

    return-void
.end method

.method public setOnMoveListener(Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/customview/charter/DetailBaseView;->moveListener:Lcom/ido/life/customview/charter/DetailBaseView$IMoveListener;

    return-void
.end method
