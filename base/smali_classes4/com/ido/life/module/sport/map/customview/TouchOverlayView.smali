.class public Lcom/ido/life/module/sport/map/customview/TouchOverlayView;
.super Landroid/widget/FrameLayout;
.source "TouchOverlayView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TouchOverlayView"


# instance fields
.field private isTouchEnabled:Z

.field private onTouchListener:Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setClickable(Z)V

    .line 42
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setFocusable(Z)V

    .line 43
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x4

    .line 46
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setBackgroundColor(I)V

    .line 51
    const-string v0, "TouchOverlayView"

    const-string v1, "TouchOverlayView initialized"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public isTouchEnabled()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 85
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onInterceptTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TouchOverlayView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 98
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouchEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", X: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Y: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    const-string v1, "TouchOverlayView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->onTouchListener:Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 107
    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;->onTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 109
    const-string p1, "Touch handled by custom listener"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2
.end method

.method public setCustomOnTouchListener(Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->onTouchListener:Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 1

    .line 65
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->isTouchEnabled:Z

    .line 66
    const-string v0, "TouchOverlayView"

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setVisibility(I)V

    .line 68
    const-string p1, "TouchOverlayView enabled"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 70
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setVisibility(I)V

    .line 71
    const-string p1, "TouchOverlayView disabled"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
