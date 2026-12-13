.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field public final synthetic f$1:Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

.field public final synthetic f$2:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$1:Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    iput-object p3, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$2:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    iput-object p4, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$1:Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$2:Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda6;->f$3:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$r8HGNh3OYRsQL2NwBHBkXErtoJY(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;Ljava/util/Map;Landroid/animation/ValueAnimator;)V

    return-void
.end method
