.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field public final synthetic f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$DfHWWavLCI_etZV0sCpE7PyFQ_M(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    return-void
.end method
