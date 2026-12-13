.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SafeGuardianPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeGuardianPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeGuardianPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1915#2,2:284\n*S KotlinDebug\n*F\n+ 1 SafeGuardianPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter\n*L\n205#1:284,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J.\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u001e\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u001e\u0010\u0011\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u0016\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u0006J.\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0006\u0010\u0019\u001a\u00020\u0006J\u000e\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u0006\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;",
        "<init>",
        "()V",
        "prepareUpdateSafeZone",
        "",
        "latLongList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "path",
        "",
        "id",
        "",
        "position",
        "",
        "prepareSafeZone",
        "addSafeZone",
        "imageUrl",
        "deleteSafeZone",
        "bean",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "querySafeZone",
        "updateSafeZone",
        "convertSafeZonePointsToWgs84",
        "queryCountUnRead",
        "setSafeGuardianSwitch",
        "isState",
        "",
        "getFenceSwitch",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$addSafeZone(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->addSafeZone(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Z
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateSafeZone(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;JILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->updateSafeZone(JILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final addSafeZone(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 75
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->convertSafeZonePointsToWgs84(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 78
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 79
    iget-object v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 80
    iget v1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 81
    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getStringByLatLong(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 83
    new-instance p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$addSafeZone$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$addSafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Lcom/ido/life/bean/AppBLEDevice;)V

    move-object v8, p1

    check-cast v8, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    move-object v7, p2

    .line 77
    invoke-static/range {v2 .. v8}, Lcom/ido/life/data/iot/IotManager;->addSafeZone(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method private final convertSafeZonePointsToWgs84(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 204
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 205
    check-cast p1, Ljava/lang/Iterable;

    .line 284
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 206
    iget-boolean v2, v1, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    if-eqz v2, :cond_0

    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 209
    :cond_0
    iget-wide v2, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v2

    .line 211
    new-instance v3, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v3}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    const/4 v4, 0x0

    .line 212
    aget-wide v4, v2, v4

    iput-wide v4, v3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    const/4 v4, 0x1

    .line 213
    aget-wide v4, v2, v4

    iput-wide v4, v3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 214
    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iput-wide v4, v3, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 215
    iget-boolean v2, v1, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    iput-boolean v2, v3, Lcom/ido/life/bean/LatLngBean;->isGps:Z

    .line 216
    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iput-wide v4, v3, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 217
    iget v2, v1, Lcom/ido/life/bean/LatLngBean;->res:I

    iput v2, v3, Lcom/ido/life/bean/LatLngBean;->res:I

    .line 218
    iget-object v2, v1, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    iput-object v2, v3, Lcom/ido/life/bean/LatLngBean;->content:Ljava/lang/String;

    .line 219
    iget v2, v1, Lcom/ido/life/bean/LatLngBean;->type:I

    iput v2, v3, Lcom/ido/life/bean/LatLngBean;->type:I

    .line 220
    iget-boolean v1, v1, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    iput-boolean v1, v3, Lcom/ido/life/bean/LatLngBean;->isMarkerClick:Z

    .line 210
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final updateSafeZone(JILjava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 171
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 172
    invoke-direct {p0, p4}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->convertSafeZonePointsToWgs84(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    .line 174
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 175
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 176
    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 177
    iget p1, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 178
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1, p4}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getStringByLatLong(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    .line 180
    new-instance p1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;

    invoke-direct {p1, p0, v0, p3}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Lcom/ido/life/bean/AppBLEDevice;I)V

    move-object v9, p1

    check-cast v9, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    move-object v8, p5

    .line 173
    invoke-static/range {v2 .. v9}, Lcom/ido/life/data/iot/IotManager;->updateSafeZone(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method


# virtual methods
.method public final deleteSafeZone(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V
    .locals 9

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getAreaId()J

    move-result-wide v4

    .line 111
    iget-object v6, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 112
    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 113
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;ILcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    move-object v8, v0

    check-cast v8, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    .line 108
    invoke-static/range {v2 .. v8}, Lcom/ido/life/data/iot/IotManager;->deleteSafeZone(JJLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final getFenceSwitch()V
    .locals 1

    .line 271
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$getFenceSwitch$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$getFenceSwitch$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->getFenceSwitch(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final prepareSafeZone(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "latLongList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareSafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p2, v1}, Lcom/ido/life/data/health/HealthRepository;->uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final prepareUpdateSafeZone(Ljava/util/List;Ljava/lang/String;JI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/lang/String;",
            "JI)V"
        }
    .end annotation

    const-string v0, "latLongList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance v7, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareUpdateSafeZone$1;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p3

    move v5, p5

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$prepareUpdateSafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;JILjava/util/List;)V

    check-cast v7, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p2, v7}, Lcom/ido/life/data/health/HealthRepository;->uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public final queryCountUnRead()V
    .locals 1

    .line 232
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$queryCountUnRead$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$queryCountUnRead$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->queryCountUnRead(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final querySafeZone()V
    .locals 6

    .line 135
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 137
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 138
    iget-object v3, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 139
    iget v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 140
    new-instance v5, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;

    invoke-direct {v5, p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Lcom/ido/life/bean/AppBLEDevice;)V

    check-cast v5, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    .line 136
    invoke-static {v1, v2, v3, v4, v5}, Lcom/ido/life/data/iot/IotManager;->querySafeZone(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final setSafeGuardianSwitch(Z)V
    .locals 1

    .line 254
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$setSafeGuardianSwitch$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$setSafeGuardianSwitch$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    .line 252
    invoke-static {p1, v0}, Lcom/ido/life/data/iot/IotManager;->setFenceSwitch(ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method
