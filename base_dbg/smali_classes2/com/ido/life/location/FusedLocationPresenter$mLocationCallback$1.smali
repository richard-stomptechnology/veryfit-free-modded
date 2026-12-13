.class public final Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;
.super Lcom/google/android/gms/location/LocationCallback;
.source "FusedLocationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/location/FusedLocationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/location/FusedLocationPresenter$mLocationCallback$1",
        "Lcom/google/android/gms/location/LocationCallback;",
        "onLocationResult",
        "",
        "locationResult",
        "Lcom/google/android/gms/location/LocationResult;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/location/FusedLocationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/location/FusedLocationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;->this$0:Lcom/ido/life/location/FusedLocationPresenter;

    .line 149
    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3

    const-string v0, "locationResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_0

    .line 152
    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;->this$0:Lcom/ido/life/location/FusedLocationPresenter;

    const-string v0, "startLocationUpdates locationResult is: null"

    invoke-static {p1, v0}, Lcom/ido/life/location/FusedLocationPresenter;->access$saveLog(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/String;)V

    return-void

    .line 155
    :cond_0
    new-instance v0, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1$onLocationResult$1;

    iget-object v1, p0, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;->this$0:Lcom/ido/life/location/FusedLocationPresenter;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1$onLocationResult$1;-><init>(Lcom/google/android/gms/location/LocationResult;Lcom/ido/life/location/FusedLocationPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
