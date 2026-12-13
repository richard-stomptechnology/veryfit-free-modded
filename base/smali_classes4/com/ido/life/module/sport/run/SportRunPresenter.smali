.class public final Lcom/ido/life/module/sport/run/SportRunPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportRunPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/run/SportRunPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/run/ISportRunView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunPresenter.kt\ncom/ido/life/module/sport/run/SportRunPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,916:1\n1#2:917\n1915#3,2:918\n*S KotlinDebug\n*F\n+ 1 SportRunPresenter.kt\ncom/ido/life/module/sport/run/SportRunPresenter\n*L\n733#1:918,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0018\u0000 X2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001XB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010 \u001a\u00020!J\u0018\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010$J\u0006\u0010&\u001a\u00020!J\u0006\u0010\'\u001a\u00020!J\u0018\u0010(\u001a\u00020!2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010$J\u000e\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020\u0011J\u0006\u0010.\u001a\u00020!J\u0006\u00101\u001a\u00020!J\u0010\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\nH\u0002J\u0012\u00104\u001a\u00020!2\u0008\u00105\u001a\u0004\u0018\u000106H\u0002J\u0012\u00107\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u000106H\u0002J\u000e\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020\u0008J\u000e\u0010>\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010?J$\u0010@\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u0001062\u0006\u0010A\u001a\u00020\n2\u0008\u0008\u0002\u0010B\u001a\u00020\u0011H\u0002J$\u0010C\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020E0D2\u0006\u00108\u001a\u0002062\u0006\u0010F\u001a\u00020\u0011H\u0002J\u0006\u0010G\u001a\u00020!J\u0016\u0010H\u001a\u00020!2\u0006\u0010I\u001a\u00020\u00112\u0006\u0010J\u001a\u00020\u0011J\u0018\u0010K\u001a\u00020!2\u0006\u0010I\u001a\u00020\u00112\u0006\u0010J\u001a\u00020\u0011H\u0002J\u0006\u0010M\u001a\u00020!J\u0006\u0010N\u001a\u00020\u0011J\u000e\u0010O\u001a\u00020!2\u0006\u0010P\u001a\u00020\nJ\u0006\u0010Q\u001a\u00020!J\u0006\u0010R\u001a\u00020!J\u0006\u0010U\u001a\u00020!J\u0006\u0010V\u001a\u00020!J\u0006\u0010W\u001a\u00020!R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u00020!8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u0010/\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u000e\u00109\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010L\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008L\u00100R\u0011\u0010S\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008T\u00100\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportRunPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/run/ISportRunView;",
        "<init>",
        "()V",
        "mSportRunManager",
        "Lcom/ido/life/module/sport/SportRunManager;",
        "mUserId",
        "",
        "mTotalSeconds",
        "",
        "lastMapUpdateLat",
        "",
        "Ljava/lang/Double;",
        "lastMapUpdateLng",
        "mSportType",
        "mIsOut",
        "",
        "mIsAlready",
        "tempDistance",
        "mIsAlreadyLoadGps",
        "isConnectedDevice",
        "routeId",
        "getRouteId",
        "()J",
        "setRouteId",
        "(J)V",
        "handler",
        "Landroid/os/Handler;",
        "endFlowActive",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stopRunInProgress",
        "pause",
        "",
        "showMap",
        "mapView",
        "Landroid/view/View;",
        "mLlRunBottom",
        "reStart",
        "end",
        "hideMap",
        "isSportOutDoor",
        "isOutDoor",
        "location",
        "getLocation",
        "()Lkotlin/Unit;",
        "stopLocation",
        "isOnlyAppSport",
        "()Z",
        "setSportRunListener",
        "showGpsStatus",
        "gpsSignValue",
        "showRunDataTarget",
        "sportRunningBean",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "goDetailFromSportType",
        "sportHealth",
        "kmDistance",
        "",
        "mileDistance",
        "initData",
        "userId",
        "initRouteMarkers",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showRunData",
        "heartRate",
        "updateDuration",
        "resolveDistanceDisplay",
        "Lkotlin/Pair;",
        "",
        "isKm",
        "clearListener",
        "stopRun",
        "isSave",
        "isManualStop",
        "stopRunInternal",
        "isSaveSport",
        "close",
        "back",
        "getSportNameByType",
        "type",
        "initUserTarget",
        "toSoundOffOrOn",
        "init",
        "getInit",
        "onRestoreInstanceState",
        "start",
        "release",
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
.field public static final Companion:Lcom/ido/life/module/sport/run/SportRunPresenter$Companion;

.field public static final MAX_SAVE_TIME:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SportRunPresenter"


# instance fields
.field private final endFlowActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final handler:Landroid/os/Handler;

.field private isConnectedDevice:Z

.field private kmDistance:F

.field private lastMapUpdateLat:Ljava/lang/Double;

.field private lastMapUpdateLng:Ljava/lang/Double;

.field private mIsAlready:Z

.field private mIsAlreadyLoadGps:Z

.field private mIsOut:Z

.field private mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

.field private mSportType:I

.field private mTotalSeconds:I

.field private mUserId:J

.field private mileDistance:F

.field private routeId:J

.field private final stopRunInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private tempDistance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunPresenter;->Companion:Lcom/ido/life/module/sport/run/SportRunPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    .line 113
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->handler:Landroid/os/Handler;

    .line 116
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->endFlowActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getEndFlowActive$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->endFlowActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Landroid/os/Handler;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLastMapUpdateLat$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/lang/Double;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->lastMapUpdateLat:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getLastMapUpdateLng$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/lang/Double;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->lastMapUpdateLng:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getMSportRunManager$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/SportRunManager;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    return-object p0
.end method

.method public static final synthetic access$getMSportType$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    return p0
.end method

.method public static final synthetic access$getMTotalSeconds$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mTotalSeconds:I

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getStopRunInProgress$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/run/ISportRunView;

    return-object p0
.end method

.method public static final synthetic access$goDetailFromSportType(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->goDetailFromSportType(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static final synthetic access$initRouteMarkers(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->initRouteMarkers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastMapUpdateLat$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Ljava/lang/Double;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->lastMapUpdateLat:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic access$setLastMapUpdateLng$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Ljava/lang/Double;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->lastMapUpdateLng:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic access$setMIsAlreadyLoadGps$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsAlreadyLoadGps:Z

    return-void
.end method

.method public static final synthetic access$setMTotalSeconds$p(Lcom/ido/life/module/sport/run/SportRunPresenter;I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mTotalSeconds:I

    return-void
.end method

.method public static final synthetic access$showGpsStatus(Lcom/ido/life/module/sport/run/SportRunPresenter;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showGpsStatus(I)V

    return-void
.end method

.method public static final synthetic access$showRunData(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;IZ)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showRunData(Lcom/ido/life/database/table/sporthealth/SportHealth;IZ)V

    return-void
.end method

.method public static final synthetic access$showRunDataTarget(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showRunDataTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static final synthetic access$stopRunInternal(Lcom/ido/life/module/sport/run/SportRunPresenter;ZZ)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInternal(ZZ)V

    return-void
.end method

.method private final getLocation()Lkotlin/Unit;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    .line 244
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final goDetailFromSportType(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 7

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 574
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 575
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    const/16 v1, 0x34

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->toIndoorRun(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_0

    .line 582
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsAlreadyLoadGps:Z

    if-eqz v0, :cond_2

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIconType()I

    move-result v2

    invoke-interface {v0, v1, p1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->toSportHistory(ILcom/ido/life/database/table/sporthealth/SportHealth;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 585
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    .line 587
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsSourceType(I)V

    .line 589
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$goDetailFromSportType$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter$goDetailFromSportType$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->toIndoorRun(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final initRouteMarkers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 631
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->routeId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 632
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    iget-wide v2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->routeId:J

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItemById(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 633
    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/util/GpsHelper;->Companion:Lcom/ido/life/module/sport/util/GpsHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/util/GpsHelper$Companion;->parseRouteTrajectoryData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 634
    iget-wide v2, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    const-wide/16 v4, 0x1

    cmp-long v4, v4, v2

    if-gtz v4, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    .line 635
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x0

    .line 637
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 638
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 639
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/run/SportRunPresenter$initRouteMarkers$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v0, v4}, Lcom/ido/life/module/sport/run/SportRunPresenter$initRouteMarkers$2;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 631
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveDistanceDisplay(Lcom/ido/life/database/table/sporthealth/SportHealth;Z)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 775
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/16 v1, 0x36

    if-ne v0, v1, :cond_0

    .line 776
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatPoolSwimDistance(I)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x2

    if-eqz p2, :cond_1

    .line 779
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->kmDistance:F

    float-to-double v0, v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 781
    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mileDistance:F

    float-to-double v0, v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_2

    const p2, 0x7f131764

    .line 784
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const p2, 0x7f131765

    .line 786
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 788
    :goto_1
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final showGpsStatus(I)V
    .locals 3

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 436
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setGPSSingleStrength(I)V

    .line 437
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setGPSSingleStrengthMap(I)V

    .line 442
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsOut:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsSingle(Z)V

    :cond_3
    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 451
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsStatusDesc(Z)V

    .line 452
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_b

    const v0, 0x7f1319fe

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setGpsStatusDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 455
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsStatusDesc(Z)V

    goto :goto_0

    .line 446
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsStatusDesc(Z)V

    .line 447
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_b

    const v0, 0x7f1319fd

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setGpsStatusDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 458
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_a

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsStatusDesc(Z)V

    .line 459
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_b

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsSingle(Z)V

    :cond_b
    :goto_0
    return-void
.end method

.method private final showRunData(Lcom/ido/life/database/table/sporthealth/SportHealth;IZ)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 657
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 659
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->kmDistance:F

    .line 660
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mileDistance:F

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 664
    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/16 v1, 0x32

    if-ne v0, v1, :cond_2

    .line 665
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    goto :goto_0

    .line 667
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    .line 671
    :goto_0
    sget-object v1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    iget v2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->shouldUseScreenlessMetrics(I)Z

    move-result v1

    const v2, 0x7f1312e7

    if-eqz v1, :cond_6

    .line 673
    sget-object v3, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsCalorie()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v3, :cond_a

    .line 675
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 676
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 674
    invoke-interface {v3, v4, v5}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieAndDesc(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 678
    :cond_3
    sget-object v3, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->centerShowsDistance()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 679
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->resolveDistanceDisplay(Lcom/ido/life/database/table/sporthealth/SportHealth;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_4

    invoke-interface {v5, v3}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnit(Ljava/lang/String;)V

    .line 683
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_5

    invoke-interface {v5, v3}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnitMap(Ljava/lang/String;)V

    .line 684
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_b

    invoke-interface {v5, v4}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistance(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 686
    :cond_6
    iget v3, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_9

    const/16 v4, 0x12

    if-eq v3, v4, :cond_9

    const/16 v4, 0x1d

    if-eq v3, v4, :cond_9

    const/16 v4, 0x20

    if-eq v3, v4, :cond_9

    const/16 v4, 0x33

    if-eq v3, v4, :cond_9

    const/16 v4, 0x4b

    if-eq v3, v4, :cond_9

    const/16 v4, 0x68

    if-eq v3, v4, :cond_9

    const/16 v4, 0x65

    if-eq v3, v4, :cond_9

    const/16 v4, 0x66

    if-eq v3, v4, :cond_9

    packed-switch v3, :pswitch_data_0

    .line 695
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->resolveDistanceDisplay(Lcom/ido/life/database/table/sporthealth/SportHealth;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 698
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_7

    invoke-interface {v5, v3}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnit(Ljava/lang/String;)V

    .line 699
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_8

    invoke-interface {v5, v3}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnitMap(Ljava/lang/String;)V

    .line 700
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_b

    invoke-interface {v5, v4}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistance(Ljava/lang/String;)V

    goto :goto_2

    .line 688
    :cond_9
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v3, :cond_a

    .line 689
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 688
    invoke-interface {v3, v4, v5}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieAndDesc(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    :cond_a
    :goto_1
    const-string v4, ""

    move-object v3, v4

    :cond_b
    :goto_2
    if-eqz p3, :cond_d

    .line 704
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v5

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v6, :cond_c

    invoke-interface {v6, v5}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportTime(Ljava/lang/String;)V

    .line 706
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    iput v6, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mTotalSeconds:I

    .line 707
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v6, :cond_d

    invoke-interface {v6, v5}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportTimeMap(Ljava/lang/String;)V

    :cond_d
    if-eqz v1, :cond_e

    .line 710
    sget-object v5, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->stripCodes()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_3
    if-eqz v1, :cond_16

    const/4 v1, 0x4

    .line 713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x24

    .line 714
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    .line 716
    :cond_10
    :goto_4
    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/16 v2, 0x36

    if-ne v1, v2, :cond_11

    .line 717
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatPoolSwimDistance(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object v11, v0

    goto :goto_6

    :cond_11
    const/4 v1, 0x2

    if-eqz v0, :cond_12

    .line 719
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->kmDistance:F

    float-to-double v6, v0

    invoke-static {v6, v7, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 721
    :cond_12
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mileDistance:F

    float-to-double v6, v0

    invoke-static {v6, v7, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 726
    :goto_6
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;

    .line 729
    iget-boolean v9, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->isConnectedDevice:Z

    .line 730
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getInSportTotalSwingsNum()I

    move-result v1

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    :goto_7
    move v10, v1

    move-object v6, v0

    move-object v7, p1

    move v8, p2

    .line 726
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)V

    .line 733
    check-cast v5, Ljava/lang/Iterable;

    .line 918
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 734
    invoke-static {v1, v0}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->valueForCode(ILcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_8

    .line 735
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v5, :cond_14

    invoke-interface {v5, v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->updateSportMetricSlot(ILjava/lang/String;)V

    goto :goto_8

    .line 737
    :cond_16
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->isConnectedDevice:Z

    if-eqz v0, :cond_19

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_18

    if-gtz p2, :cond_17

    const-string p2, "--"

    goto :goto_9

    :cond_17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    :goto_9
    invoke-interface {v0, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorie(Ljava/lang/String;)V

    .line 739
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p2, :cond_1b

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieDesc(Ljava/lang/String;)V

    goto :goto_a

    .line 741
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p2, :cond_1a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorie(Ljava/lang/String;)V

    .line 742
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p2, :cond_1b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieDesc(Ljava/lang/String;)V

    :cond_1b
    :goto_a
    if-nez p3, :cond_1c

    .line 746
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mTotalSeconds:I

    .line 752
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_1d

    invoke-interface {p1, v4}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceMap(Ljava/lang/String;)V

    .line 753
    :cond_1d
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1e

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_1f

    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnitMap(Ljava/lang/String;)V

    goto :goto_b

    .line 756
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_1f

    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p2

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportDistanceUnitMap(Ljava/lang/String;)V

    .line 761
    :cond_1f
    :goto_b
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    const p2, 0x7f1317b9

    if-eqz p1, :cond_20

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/ido/life/module/sport/run/ISportRunView;->setDeviceStatus(Ljava/lang/String;)V

    .line 763
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_23

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setDeviceStatusMap(Ljava/lang/String;)V

    goto :goto_c

    .line 765
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    const p2, 0x7f13168d

    if-eqz p1, :cond_22

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/ido/life/module/sport/run/ISportRunView;->setDeviceStatus(Ljava/lang/String;)V

    .line 766
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_23

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setDeviceStatusMap(Ljava/lang/String;)V

    :cond_23
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x38
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic showRunData$default(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 651
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showRunData(Lcom/ido/life/database/table/sporthealth/SportHealth;IZ)V

    return-void
.end method

.method private final showRunDataTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 11

    .line 469
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/16 v1, 0x32

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    goto :goto_1

    .line 472
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    .line 476
    :goto_1
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 481
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v4

    .line 483
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v5

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "showRunDataTarget: \u76ee\u6807\u4fe1\u606f"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v8, "\u8fd0\u52a8\u4fe1\u606f:\u8ddd\u79bb"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v7, "\u6b65\u6570"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u5361\u8def\u91cc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u65f6\u95f4"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 478
    const-string v4, "SportRunPresenter"

    invoke-static {v4, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 491
    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v4, 0x7fffffff

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 492
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 501
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->isDistanceVoice()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    .line 502
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistanceInterval()I

    move-result v5

    if-eqz v0, :cond_4

    mul-int/lit16 v5, v5, 0x3e8

    goto :goto_2

    :cond_4
    mul-int/lit16 v5, v5, 0x3e8

    int-to-float v5, v5

    .line 506
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result v5

    float-to-int v5, v5

    :goto_2
    if-eqz p1, :cond_5

    .line 508
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v6

    .line 509
    :goto_3
    iget v8, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->tempDistance:I

    if-ge v8, v5, :cond_6

    .line 510
    iput v5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->tempDistance:I

    :cond_6
    if-lt v7, v5, :cond_8

    .line 512
    iget v8, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->tempDistance:I

    div-int/2addr v7, v8

    if-lez v7, :cond_8

    .line 513
    div-int/2addr v8, v5

    .line 514
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistanceInterval()I

    move-result v7

    mul-int/2addr v7, v8

    if-eqz v0, :cond_7

    const v0, 0x7f131448

    .line 516
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const v0, 0x7f131765

    .line 518
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 520
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showRunDataTarget$consider(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;)V

    .line 521
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->tempDistance:I

    add-int/2addr v0, v5

    iput v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->tempDistance:I

    .line 526
    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsAlready:Z

    if-nez v0, :cond_e

    .line 527
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getStep()I

    move-result v0

    .line 528
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistance()I

    move-result v5

    .line 529
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getCategory()I

    move-result v7

    .line 530
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getTime()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    .line 532
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v9

    if-lt v9, v0, :cond_9

    move v6, v8

    :cond_9
    if-nez v6, :cond_a

    if-eqz v5, :cond_a

    if-eqz p1, :cond_a

    .line 536
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    if-lt v0, v5, :cond_a

    move v6, v8

    :cond_a
    if-nez v6, :cond_c

    if-eqz v7, :cond_c

    .line 541
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 542
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    if-ne v0, v2, :cond_b

    int-to-float v0, v7

    .line 544
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kjCalTolCal(F)F

    move-result v0

    float-to-int v7, v0

    :cond_b
    if-eqz p1, :cond_c

    .line 546
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    if-lt v0, v7, :cond_c

    move v6, v8

    :cond_c
    if-nez v6, :cond_d

    if-eqz v1, :cond_d

    if-eqz p1, :cond_d

    .line 551
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    if-le p1, v1, :cond_d

    move v6, v8

    :cond_d
    if-eqz v6, :cond_e

    const p1, 0x7f130b68

    .line 558
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 556
    invoke-static {v3, v4, v0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->showRunDataTarget$consider(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;)V

    .line 560
    iput-boolean v8, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsAlready:Z

    .line 564
    :cond_e
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    :cond_f
    return-void
.end method

.method private static final showRunDataTarget$consider(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 494
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge p2, v0, :cond_0

    .line 495
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 496
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final stopRunInternal(ZZ)V
    .locals 3

    .line 799
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 800
    const-string p1, "SportRunPresenter"

    const-string/jumbo p2, "stopRun \u5df2\u5728\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u8c03\u7528"

    invoke-static {p1, p2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 803
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter$stopRunInternal$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final back()Z
    .locals 2

    .line 822
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 823
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_1

    const v1, 0x7f131709

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showMessage(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final clearListener()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    .line 818
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->close()V

    :cond_0
    return-void
.end method

.method public final end()V
    .locals 3

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->endFlowActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    const-string v0, "SportRunPresenter"

    const-string/jumbo v1, "\u505c\u6b62\u8fd0\u52a8\uff0cend \u5df2\u5728\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u8c03\u7528"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter$end$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getInit()Z
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    .line 869
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportInit()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRouteId()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->routeId:J

    return-wide v0
.end method

.method public final getSportNameByType(I)V
    .locals 3

    .line 830
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 833
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    const/4 v0, 0x1

    .line 835
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 837
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 839
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportTypeName(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final hideMap(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-string v0, "mapView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    const/4 v2, 0x0

    int-to-float v0, v0

    .line 203
    invoke-static {p2, v1, p1, v2, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 207
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 210
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->showMapView(Z)V

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->showMiddleDistanceView(Z)V

    .line 215
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->showBottomDistanceView(Z)V

    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->showSportMapIcon(Z)V

    .line 217
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->showBack(Z)V

    :cond_4
    return-void
.end method

.method public final initData(J)V
    .locals 6

    .line 605
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    .line 606
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->setUserId(J)V

    .line 607
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V

    const/4 v0, 0x0

    .line 608
    iput-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsAlreadyLoadGps:Z

    .line 609
    iput-wide p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mUserId:J

    .line 610
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->isConnectedDevice:Z

    .line 611
    sget-object p1, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricsSession;

    iget p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/run/SportRunMetricsSession;->shouldUseScreenlessMetrics(I)Z

    move-result p1

    if-nez p1, :cond_4

    .line 612
    iget-boolean p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->isConnectedDevice:Z

    const-string p2, "--"

    if-eqz p1, :cond_2

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorie(Ljava/lang/String;)V

    .line 614
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p2

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieDesc(Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorie(Ljava/lang/String;)V

    .line 617
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_4

    const p2, 0x7f1312e7

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportCalorieDesc(Ljava/lang/String;)V

    .line 620
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V

    .line 621
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->notifyCurrentSportDuration()V

    .line 622
    :cond_5
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/sport/run/SportRunPresenter$initData$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter$initData$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final initUserTarget()V
    .locals 3

    .line 843
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundVisibly(Z)V

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundEnable(Z)V

    .line 846
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundAlpha(F)V

    .line 847
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_4

    const v1, 0x7f1002f8

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundSrc(I)V

    goto :goto_0

    .line 850
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_4

    const v1, 0x7f1002f7

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundSrc(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final isOnlyAppSport()Z
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSaveSport()Z
    .locals 2

    .line 815
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mTotalSeconds:I

    const/16 v1, 0x3c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSportOutDoor(Z)V
    .locals 3

    .line 223
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSportOutDoor: isOutDoor="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", sportType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 221
    const-string v1, "SportRunPresenter"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->showSportMapIcon(Z)V

    .line 226
    :cond_0
    iput-boolean p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mIsOut:Z

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/SportRunManager;->setIsOutDoor(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 229
    invoke-direct {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getLocation()Lkotlin/Unit;

    goto :goto_0

    .line 231
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsStatusDesc(Z)V

    .line 232
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->showGpsSingle(Z)V

    .line 233
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopLocation()V

    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState()V
    .locals 7

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-nez v0, :cond_0

    return-void

    .line 877
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V

    .line 879
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->onRestoreInstanceState()V

    .line 880
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$onRestoreInstanceState$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter$onRestoreInstanceState$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final pause()V
    .locals 2

    .line 122
    const-string v0, "SportRunPresenter"

    const-string v1, "APP\u70b9\u51fb\u6682\u505c\u952e"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    :cond_0
    return-void
.end method

.method public final reStart()V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->endFlowActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    new-instance v0, Lcom/ido/life/module/sport/run/SportRunPresenter$reStart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter$reStart$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setRouteId(J)V
    .locals 0

    .line 110
    iput-wide p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->routeId:J

    return-void
.end method

.method public final setSportRunListener()V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportRunCallback(Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;)V

    .line 379
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$2;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setConnectCallBack(Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;)V

    :cond_1
    return-void
.end method

.method public final showMap(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-string v0, "mapView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showBack(Z)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showMiddleDistanceView(Z)V

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showSportMapIcon(Z)V

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->showBottomDistanceView(Z)V

    .line 138
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float v0, v0

    const/4 v2, 0x0

    .line 141
    invoke-static {p2, v1, p1, v0, v2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 145
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 148
    new-instance p2, Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/run/SportRunPresenter$showMap$1;-><init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V

    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 155
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 247
    const-string/jumbo v0, "stopLocation: stopLocation"

    const-string v1, "SportRunPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->stopLocation()V

    :cond_0
    return-void
.end method

.method public final stopRun(ZZ)V
    .locals 0

    .line 795
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRunInternal(ZZ)V

    return-void
.end method

.method public final toSoundOffOrOn()V
    .locals 3

    .line 855
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 856
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setSportRemindOff(Z)V

    .line 857
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 858
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v1, :cond_1

    const v2, 0x7f1002f8

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundSrc(I)V

    goto :goto_0

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/ISportRunView;

    if-eqz v1, :cond_1

    const v2, 0x7f1002f7

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSoundSrc(I)V

    .line 862
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V

    .line 863
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->onSportSpeakerToggled()V

    return-void
.end method
