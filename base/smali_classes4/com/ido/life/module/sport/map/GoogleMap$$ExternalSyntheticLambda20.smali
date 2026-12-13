.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$2:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda20;->f$3:Ljava/util/List;

    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$T7fR60m8gktEyQ5IQdzqndwhvAM(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V

    return-void
.end method
