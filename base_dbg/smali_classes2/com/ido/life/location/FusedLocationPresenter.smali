.class public final Lcom/ido/life/location/FusedLocationPresenter;
.super Lcom/ido/life/location/BaseLocationPresenter;
.source "FusedLocationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/location/FusedLocationPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u0000 32\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0010\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0003J\u0018\u0010!\u001a\u00020\u00162\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0082@\u00a2\u0006\u0002\u0010$J\u001e\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010)J\u0018\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'H\u0016J\u0010\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020\u0016H\u0016J\u0010\u00101\u001a\u0002022\u0006\u0010\"\u001a\u00020#H\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\tX\u0084D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000b\"\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/location/FusedLocationPresenter;",
        "Lcom/ido/life/location/BaseLocationPresenter;",
        "<init>",
        "()V",
        "mLocationRequest",
        "Lcom/google/android/gms/location/LocationRequest;",
        "mFusedLocationClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "REQUEST_CHECK_SETTINGS",
        "",
        "getREQUEST_CHECK_SETTINGS",
        "()I",
        "UPDATE_INTERVAL",
        "getUPDATE_INTERVAL",
        "setUPDATE_INTERVAL",
        "(I)V",
        "mCountry",
        "",
        "mCity",
        "cacheLocationMessage",
        "Lcom/ido/life/location/LocationMessage;",
        "init",
        "",
        "startLocation",
        "isOnce",
        "",
        "isStart",
        "checkLocationSetting",
        "saveLog",
        "text",
        "startLocationUpdates",
        "mLocationCallback",
        "Lcom/google/android/gms/location/LocationCallback;",
        "parseLocation",
        "location",
        "Landroid/location/Location;",
        "(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadCountry",
        "latitude",
        "",
        "longitude",
        "(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reInitLocation",
        "effectiveLat",
        "effectiveLng",
        "translateGps",
        "accuracy",
        "",
        "stopLocation",
        "locationAgeMillis",
        "",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/ido/life/location/FusedLocationPresenter$Companion;

.field private static final MAX_LAST_LOCATION_AGE_MS:J = 0x1388L


# instance fields
.field private final REQUEST_CHECK_SETTINGS:I

.field private UPDATE_INTERVAL:I

.field private cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

.field private isStart:Z

.field private mCity:Ljava/lang/String;

.field private mCountry:Ljava/lang/String;

.field private mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private final mLocationCallback:Lcom/google/android/gms/location/LocationCallback;

.field private mLocationRequest:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public static synthetic $r8$lambda$1rAAfpZWSNd3KcRAiMEpLy9lTe8(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->checkLocationSetting$lambda$1(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6YBib9EQu5xbc8nLzzF7IIVsiOI(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->startLocationUpdates$lambda$0(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GF_zYQqRrLRWTyef3mq6Y-_x6fM(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->startLocationUpdates$lambda$2(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ctQrXk7sZ3eS_mKuRp6Bonhdzz4(Lcom/ido/life/location/FusedLocationPresenter;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->checkLocationSetting$lambda$0(Lcom/ido/life/location/FusedLocationPresenter;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uqB1kd-xcJ_MHu9IRR1NNRB0Sss(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->startLocationUpdates$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/location/FusedLocationPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/location/FusedLocationPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/location/FusedLocationPresenter;->Companion:Lcom/ido/life/location/FusedLocationPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/ido/life/location/BaseLocationPresenter;-><init>()V

    const/16 v0, 0x3e8

    .line 40
    iput v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->REQUEST_CHECK_SETTINGS:I

    .line 41
    iput v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->UPDATE_INTERVAL:I

    .line 149
    new-instance v0, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/location/FusedLocationPresenter$mLocationCallback$1;-><init>(Lcom/ido/life/location/FusedLocationPresenter;)V

    check-cast v0, Lcom/google/android/gms/location/LocationCallback;

    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationCallback:Lcom/google/android/gms/location/LocationCallback;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/location/FusedLocationPresenter;->init()V

    return-void
.end method

.method public static final synthetic access$loadCountry(Lcom/ido/life/location/FusedLocationPresenter;DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/location/FusedLocationPresenter;->loadCountry(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseLocation(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/location/FusedLocationPresenter;->parseLocation(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final checkLocationSetting()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 66
    iget-object v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 69
    new-instance v1, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/location/FusedLocationPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/location/FusedLocationPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final checkLocationSetting$lambda$0(Lcom/ido/life/location/FusedLocationPresenter;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResponse;

    if-eqz p1, :cond_0

    .line 75
    invoke-direct {p0}, Lcom/ido/life/location/FusedLocationPresenter;->startLocationUpdates()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 78
    invoke-direct {p0}, Lcom/ido/life/location/FusedLocationPresenter;->startLocationUpdates()V

    .line 79
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkLocationSetting onException---->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final checkLocationSetting$lambda$1(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    instance-of v0, p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    const-string v1, "checkLocationSetting onFailure ---->"

    if-eqz v0, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \u7528\u6237\u5fc5\u987b\u66f4\u6539\u8bbe\u7f6e\uff0c\u624d\u53ef\u4ee5\u5b9a\u4f4d"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 85
    iget-boolean v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->isStart:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->isStart:Z

    .line 88
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    .line 89
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u7528\u6237\u5fc5\u987b\u66f4\u6539\u8bbe\u7f6e\uff0c\u624d\u53ef\u4ee5\u5b9a\u4f4d, currentActivity = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 91
    check-cast p1, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 93
    iget v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->REQUEST_CHECK_SETTINGS:I

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/ResolvableApiException;->startResolutionForResult(Landroid/app/Activity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkLocationSetting startResolutionForResult failed:  ---->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final loadCountry(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 223
    :cond_1
    :goto_0
    :try_start_0
    new-instance v1, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v6, 0x1

    move-wide v2, p1

    move-wide v4, p3

    .line 225
    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Geocoder IOException="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 229
    :goto_1
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_3

    .line 230
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_4

    .line 231
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/location/Address;

    if-eqz p4, :cond_3

    .line 233
    invoke-virtual {p4}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    .line 234
    invoke-virtual {p4}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8c37\u6b4c\u5b9a\u4f4d\u53cd\u7f16\u7801 loc:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/ido/life/location/FusedLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 239
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationOnce:Z

    iget-object p2, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    iget-object p3, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\u8c37\u6b4c\u5b9a\u4f4d\u53cd\u7f16\u7801, onceLocation = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", city = "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", country = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 240
    iget-boolean p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationOnce:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_5

    .line 241
    iget-object p2, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/location/LocationMessage;->setCity(Ljava/lang/String;)V

    .line 242
    :cond_5
    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/location/LocationMessage;->setCountry(Ljava/lang/String;)V

    .line 243
    :cond_6
    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u53ea\u5b9a\u4f4d\u4e00\u6b21\uff0c\u56de\u8c03\u7ed3\u679c\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 244
    iget-object p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

    invoke-virtual {p0, p1, p5}, Lcom/ido/life/location/FusedLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 247
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final locationAgeMillis(Landroid/location/Location;)J
    .locals 6

    .line 275
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 278
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const p1, 0xf4240

    int-to-long v0, p1

    div-long/2addr v2, v0

    goto :goto_0

    .line 281
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method private final parseLocation(Landroid/location/Location;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;

    iget v2, v1, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;-><init>(Lcom/ido/life/location/FusedLocationPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 166
    iget v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-wide v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->J$0:J

    iget-wide v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$1:D

    iget-wide v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$0:D

    iget-object v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/location/LocationMessage;

    iget-object v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    iget-object v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$1:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/location/Location;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->J$0:J

    iget-wide v3, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$1:D

    iget-wide v10, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$0:D

    iget-object v5, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/location/LocationMessage;

    iget-object v12, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/bean/LatLngBean;

    iget-object v13, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$1:Ljava/lang/Object;

    check-cast v13, [D

    iget-object v14, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/location/Location;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 168
    const-string v0, "parseLocation failed, location = null!"

    invoke-direct {v6, v0}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 169
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 171
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    .line 173
    invoke-static {v10, v11, v12, v13}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v14

    const/4 v0, 0x0

    .line 174
    aget-wide v0, v14, v0

    invoke-virtual {v6, v0, v1}, Lcom/ido/life/location/FusedLocationPresenter;->setLat(D)V

    .line 175
    aget-wide v0, v14, v2

    invoke-virtual {v6, v0, v1}, Lcom/ido/life/location/FusedLocationPresenter;->setLng(D)V

    .line 176
    new-instance v15, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v15}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/FusedLocationPresenter;->getLat()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/FusedLocationPresenter;->getLng()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/ido/life/bean/LatLngBean;->setAltitude(D)V

    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/ido/life/bean/LatLngBean;->setAltitude(D)V

    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    move-wide v3, v0

    .line 183
    invoke-virtual {v15, v3, v4}, Lcom/ido/life/bean/LatLngBean;->setCurrentTimeMillis(J)V

    .line 185
    new-instance v5, Lcom/ido/life/location/LocationMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_LOCATION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v5, v0, v15}, Lcom/ido/life/location/LocationMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Lcom/ido/life/bean/LatLngBean;)V

    .line 186
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ido/life/location/LocationMessage;->setAccurac(F)V

    .line 187
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-direct {v6, v0}, Lcom/ido/life/location/FusedLocationPresenter;->translateGps(F)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ido/life/location/LocationMessage;->setGpsAccuracyStatus(I)V

    .line 188
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ido/life/location/LocationMessage;->setSpeed(F)V

    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/ido/life/location/LocationMessage;->setVerticalAccuracyMeters(D)V

    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v0

    float-to-double v0, v0

    .line 193
    invoke-virtual {v5, v0, v1}, Lcom/ido/life/location/LocationMessage;->setSpeedAccuracyInMetersPerSecond(D)V

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/FusedLocationPresenter;->getLat()D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/location/FusedLocationPresenter;->getLng()D

    move-result-wide v18

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$0:D

    iput-wide v12, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$1:D

    iput-wide v3, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->J$0:J

    iput v2, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    move-object/from16 v0, p0

    move-wide/from16 v1, v16

    move-wide/from16 v16, v3

    move-wide/from16 v3, v18

    move-object/from16 v18, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/location/FusedLocationPresenter;->loadCountry(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    move-wide v3, v12

    move-object v13, v14

    move-object v12, v15

    move-wide/from16 v1, v16

    move-object/from16 v5, v18

    move-object/from16 v14, p1

    .line 197
    :goto_2
    iget-object v0, v6, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ido/life/location/LocationMessage;->setCity(Ljava/lang/String;)V

    .line 198
    iget-object v0, v6, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ido/life/location/LocationMessage;->setCountry(Ljava/lang/String;)V

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v15, "parseLocation ----:"

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 202
    iget-boolean v0, v6, Lcom/ido/life/location/FusedLocationPresenter;->mLocationOnce:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/ido/life/location/FusedLocationPresenter;->mCity:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 203
    iget-object v0, v6, Lcom/ido/life/location/FusedLocationPresenter;->mCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 208
    :cond_7
    iput-object v5, v6, Lcom/ido/life/location/FusedLocationPresenter;->cacheLocationMessage:Lcom/ido/life/location/LocationMessage;

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseLocation \u7b49\u5f85\u5730\u7406\u9006\u7f16\u7801----:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 211
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 206
    :cond_8
    :goto_3
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$0:D

    iput-wide v3, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->D$1:D

    iput-wide v1, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->J$0:J

    iput v9, v7, Lcom/ido/life/location/FusedLocationPresenter$parseLocation$1;->label:I

    invoke-virtual {v6, v5, v7}, Lcom/ido/life/location/FusedLocationPresenter;->onLocationChanged(Lcom/ido/life/location/LocationMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    .line 211
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/location/FusedLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startLocationUpdates()V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-nez v0, :cond_0

    return-void

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-nez v0, :cond_1

    .line 119
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 122
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 123
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 121
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 126
    const-string v0, "startLocationUpdates \u6ca1\u6709\u5b9a\u4f4d\u6743\u9650"

    invoke-direct {p0, v0}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    return-void

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/location/FusedLocationPresenter;)V

    new-instance v2, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 141
    new-instance v1, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/location/FusedLocationPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/location/FusedLocationPresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 146
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationCallback:Lcom/google/android/gms/location/LocationCallback;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final startLocationUpdates$lambda$0(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;)Lkotlin/Unit;
    .locals 4

    if-eqz p1, :cond_1

    .line 131
    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->locationAgeMillis(Landroid/location/Location;)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lastLocation \u8fc7\u65e7("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms)\uff0c\u8df3\u8fc7\u4ee5\u907f\u514d\u6682\u505c\u6062\u590d\u540e\u9648\u65e7\u7f13\u5b58\u70b9: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 136
    :cond_0
    new-instance v0, Lcom/ido/life/location/FusedLocationPresenter$startLocationUpdates$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/location/FusedLocationPresenter$startLocationUpdates$1$1;-><init>(Lcom/ido/life/location/FusedLocationPresenter;Landroid/location/Location;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startLocationUpdates$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 129
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final startLocationUpdates$lambda$2(Lcom/ido/life/location/FusedLocationPresenter;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startLocationUpdates the last google location is fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-direct {p0, p1}, Lcom/ido/life/location/FusedLocationPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final translateGps(F)I
    .locals 1

    const/high16 v0, 0x41980000    # 19.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected final getREQUEST_CHECK_SETTINGS()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->REQUEST_CHECK_SETTINGS:I

    return v0
.end method

.method protected final getUPDATE_INTERVAL()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->UPDATE_INTERVAL:I

    return v0
.end method

.method public final init()V
    .locals 5

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/location/FusedLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8c37\u6b4c\u5b9a\u4f4d"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-nez v0, :cond_2

    .line 48
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->UPDATE_INTERVAL:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->UPDATE_INTERVAL:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    :cond_2
    return-void
.end method

.method public reInitLocation(DD)V
    .locals 0

    return-void
.end method

.method protected final setUPDATE_INTERVAL(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/location/FusedLocationPresenter;->UPDATE_INTERVAL:I

    return-void
.end method

.method public startLocation(Z)V
    .locals 4

    .line 57
    invoke-super {p0, p1}, Lcom/ido/life/location/BaseLocationPresenter;->startLocation(Z)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/location/FusedLocationPresenter;->getTag()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u5f00\u59cb\u8c37\u6b4c\u5b9a\u4f4d"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/location/FusedLocationPresenter;->checkLocationSetting()V

    return-void
.end method

.method public stopLocation()V
    .locals 2

    .line 263
    invoke-super {p0}, Lcom/ido/life/location/BaseLocationPresenter;->stopLocation()V

    .line 264
    iget-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/location/FusedLocationPresenter;->mLocationCallback:Lcom/google/android/gms/location/LocationCallback;

    invoke-interface {v0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    const/4 v0, 0x0

    .line 265
    iput-object v0, p0, Lcom/ido/life/location/FusedLocationPresenter;->mFusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-void
.end method
