.class public final synthetic Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/GoogleMap;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$$ExternalSyntheticLambda7;->f$0:Lcom/ido/life/module/sport/map/GoogleMap;

    check-cast p1, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/GoogleMap;->$r8$lambda$DsDTzWR8lE-dazdaU9NfDLs_mIE(Lcom/ido/life/module/sport/map/GoogleMap;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V

    return-void
.end method
