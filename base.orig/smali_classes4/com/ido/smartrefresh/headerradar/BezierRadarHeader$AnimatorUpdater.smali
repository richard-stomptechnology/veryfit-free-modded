.class public Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;
.super Ljava/lang/Object;
.source "BezierRadarHeader.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "AnimatorUpdater"
.end annotation


# instance fields
.field propertyName:B

.field final synthetic this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 376
    iput-byte p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->propertyName:B

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 380
    iget-byte v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->propertyName:B

    if-nez v0, :cond_0

    .line 381
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_2

    .line 383
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    iget-boolean v0, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWavePulling:Z

    if-eqz v0, :cond_1

    .line 384
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    .line 387
    :cond_1
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/2addr p1, v2

    iput p1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveHeight:I

    goto :goto_0

    :cond_2
    if-ne v2, v0, :cond_3

    .line 389
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotAlpha:F

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v1, v0, :cond_4

    .line 391
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRippleRadius:F

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne v1, v0, :cond_5

    .line 393
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarAngle:I

    .line 395
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;->this$0:Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    .line 396
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
