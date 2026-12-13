.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;->f$1:I

    return-void
.end method


# virtual methods
.method public final onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda11;->f$1:I

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$-IY4jJlXze4wm9BjtfKIczLtRdI(Lcom/ido/life/module/sport/map/GoogleMap;ILcom/google/android/gms/maps/model/Marker;)Z

    move-result p1

    return p1
.end method
