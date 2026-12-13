.class public Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;
.super Landroid/widget/FrameLayout;
.source "FloatingMagnetView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;
    }
.end annotation


# static fields
.field public static final MARGIN_EDGE:I = 0xd

.field private static final TOUCH_TIME_THRESHOLD:I = 0x96


# instance fields
.field private isNearestLeft:Z

.field private mLastTouchDownTime:J

.field private mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

.field protected mMoveAnimator:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;

.field private mOriginalRawX:F

.field private mOriginalRawY:F

.field private mOriginalX:F

.field private mOriginalY:F

.field private mPortraitY:F

.field private mScreenHeight:I

.field protected mScreenWidth:I

.field private mStatusBarHeight:I

.field private touchDownX:F


# direct methods
.method static bridge synthetic -$$Nest$fgetisNearestLeft(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->isNearestLeft:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mmove(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->move(FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->isNearestLeft:Z

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->init()V

    return-void
.end method

.method private changeOriginalTouchParams(Landroid/view/MotionEvent;)V
    .locals 2

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalX:F

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalY:F

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalRawX:F

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalRawY:F

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mLastTouchDownTime:J

    return-void
.end method

.method private clearPortraitY()V
    .locals 1

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mPortraitY:F

    return-void
.end method

.method private init()V
    .locals 1

    .line 50
    new-instance v0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;

    invoke-direct {v0, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;-><init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)V

    iput-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMoveAnimator:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/EasyFloatView/floatingview/SystemUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mStatusBarHeight:I

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->setClickable(Z)V

    return-void
.end method

.method private initTouchDown(Landroid/view/MotionEvent;)V
    .locals 0

    .line 230
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->changeOriginalTouchParams(Landroid/view/MotionEvent;)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->updateSize()V

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMoveAnimator:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;

    invoke-static {p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;->-$$Nest$mstop(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;)V

    return-void
.end method

.method private markPortraitY(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mPortraitY:F

    :cond_0
    return-void
.end method

.method private move(FF)V
    .locals 1

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getX()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->setX(F)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getY()F

    move-result p1

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->setY(F)V

    return-void
.end method

.method private updateViewPosition(Landroid/view/MotionEvent;)V
    .locals 4

    .line 102
    iget v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalRawX:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->setX(F)V

    .line 104
    iget v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mOriginalRawY:F

    sub-float/2addr v0, p1

    .line 105
    iget p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mStatusBarHeight:I

    int-to-float v1, p1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    int-to-float v0, p1

    .line 108
    :cond_0
    iget p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenHeight:I

    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getHeight()I

    move-result v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v1, v3

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    .line 109
    iget p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenHeight:I

    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getHeight()I

    move-result v0

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    int-to-float v0, p1

    .line 112
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->setY(F)V

    return-void
.end method


# virtual methods
.method protected dealClickEvent()V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    if-eqz v0, :cond_0

    .line 81
    invoke-interface {v0, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;->onClick(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)V

    :cond_0
    return-void
.end method

.method protected dragEnd()V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;->onDragEnd(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)V

    :cond_0
    return-void
.end method

.method protected draging()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;->onDraging(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)V

    :cond_0
    return-void
.end method

.method protected isNearestLeft()Z
    .locals 2

    .line 152
    iget v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenWidth:I

    div-int/lit8 v0, v0, 0x2

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getX()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->isNearestLeft:Z

    return v0
.end method

.method protected isOnClickEvent()Z
    .locals 4

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mLastTouchDownTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x96

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public moveToEdge()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->isNearestLeft()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->moveToEdge(ZZ)V

    return-void
.end method

.method public moveToEdge(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 p1, 0x41500000    # 13.0f

    goto :goto_0

    .line 138
    :cond_0
    iget p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenWidth:I

    add-int/lit8 p1, p1, -0xd

    int-to-float p1, p1

    .line 139
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getY()F

    move-result v0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 140
    iget p2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mPortraitY:F

    cmpl-float v2, p2, v1

    if-eqz v2, :cond_1

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->clearPortraitY()V

    move v0, p2

    .line 144
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMoveAnimator:Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenHeight:I

    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$MoveAnimator;->start(FF)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 207
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 209
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 210
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->markPortraitY(Z)V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView$1;-><init>(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    iget v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->touchDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    move v1, v2

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->touchDownX:F

    .line 242
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->initTouchDown(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public onRemove()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    if-eqz v0, :cond_0

    .line 159
    invoke-interface {v0, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;->onRemove(Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->updateViewPosition(Landroid/view/MotionEvent;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->draging()V

    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->clearPortraitY()V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->moveToEdge()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->isOnClickEvent()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->dealClickEvent()V

    :cond_3
    :goto_0
    return v1
.end method

.method public setMagnetViewListener(Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mMagnetViewListener:Lcom/ido/life/module/EasyFloatView/floatingview/MagnetViewListener;

    return-void
.end method

.method protected updateSize()V
    .locals 3

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenWidth:I

    .line 127
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->mScreenHeight:I

    :cond_0
    return-void
.end method
