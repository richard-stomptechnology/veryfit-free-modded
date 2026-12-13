.class public final synthetic Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/customview/TrackPointView;

.field public final synthetic f$1:Landroid/graphics/PathMeasure;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:F

.field public final synthetic f$4:Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/customview/TrackPointView;Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/customview/TrackPointView;

    iput-object p2, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/PathMeasure;

    iput-object p3, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$3:F

    iput-object p5, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$4:Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/customview/TrackPointView;

    iget-object v1, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/PathMeasure;

    iget-object v2, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$3:F

    iget-object v4, p0, Lcom/ido/life/customview/TrackPointView$$ExternalSyntheticLambda0;->f$4:Lcom/ido/life/customview/TrackPointView$OnTrailChangeListener;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/customview/TrackPointView;->$r8$lambda$f0C7-VB053_srumZK4s8QN0Muw0(Lcom/ido/life/customview/TrackPointView;Landroid/graphics/PathMeasure;Ljava/util/List;FLcom/ido/life/customview/TrackPointView$OnTrailChangeListener;Landroid/animation/ValueAnimator;)V

    return-void
.end method
