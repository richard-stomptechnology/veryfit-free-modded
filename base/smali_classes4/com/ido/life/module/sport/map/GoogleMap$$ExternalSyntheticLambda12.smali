.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda12;->f$0:Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;

    return-void
.end method


# virtual methods
.method public final onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda12;->f$0:Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->lambda$setOnMarkerClick$5(Lcom/ido/life/module/sport/map/BaseMap$OnMarkerClickListener;Lcom/google/android/gms/maps/model/Marker;)Z

    move-result p1

    return p1
.end method
