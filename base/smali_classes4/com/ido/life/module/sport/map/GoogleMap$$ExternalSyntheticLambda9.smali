.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$SnapshotReadyCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field public final synthetic f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;->f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    return-void
.end method


# virtual methods
.method public final onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda9;->f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$cXKC-Uw2UI47ykk5nMlIPGASOko(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method
