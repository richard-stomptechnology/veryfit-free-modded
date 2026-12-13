.class public final Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "WsHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWsHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WsHomePresenter.kt\ncom/ido/life/module/device/fragment/wsinfo/WsHomePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,465:1\n1033#2,2:466\n1586#2:468\n1661#2,3:469\n*S KotlinDebug\n*F\n+ 1 WsHomePresenter.kt\ncom/ido/life/module/device/fragment/wsinfo/WsHomePresenter\n*L\n274#1:466,2\n291#1:468\n291#1:469,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001f\u0010\u0019\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0016\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010\u001e\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010 \u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010!\u001a\u00020\"H\u0016J\u0006\u0010#\u001a\u00020\"J\u0006\u0010$\u001a\u00020\rJ\u0012\u0010%\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\"H\u0016J\u0010\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u0006H\u0016J\u0014\u0010+\u001a\u00020\r2\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010-J\u0008\u0010.\u001a\u00020\rH\u0016J\u0010\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0006H\u0002J\u001e\u00101\u001a\u00020\r2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\"H\u0082@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u00107J\u0006\u00108\u001a\u00020\u0006J\u0006\u00109\u001a\u00020\nJ\u0006\u0010:\u001a\u00020\nJ\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<2\u0006\u00102\u001a\u000203H\u0002J\u0006\u0010>\u001a\u000203J\u0010\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;",
        "<init>",
        "()V",
        "mWeightUnit",
        "",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "mLatestWeight",
        "",
        "mLatestBMI",
        "attachView",
        "",
        "v",
        "initData",
        "bundle",
        "Landroid/os/Bundle;",
        "refreshUserInfo",
        "setUserId",
        "userId",
        "",
        "onConnectBreak",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "getShowDev",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "checkSyncStatus",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshWSUI",
        "isConnected",
        "",
        "isConnecting",
        "connectDevice",
        "updateShowDevInfo",
        "devInfo",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "devType",
        "processBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "detachView",
        "uploadUnits2Server",
        "unit",
        "saveData2Db",
        "units",
        "Lcom/ido/ble/protocol/model/Units;",
        "uploaded",
        "(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveWeightUnit",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWeightUnit",
        "getLatestWeight",
        "getLatestBMI",
        "createUnitList",
        "",
        "Lcom/ido/life/bean/PrefsNewBean;",
        "getLocalUnits",
        "formatCalendarWeekStart2UnitsWeekStart",
        "calendarWeekStart",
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
.field private mLatestBMI:D

.field private mLatestWeight:D

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mWeightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mWeightUnit:I

    return-void
.end method

.method public static final synthetic access$getMLatestBMI$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)D
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mLatestBMI:D

    return-wide v0
.end method

.method public static final synthetic access$getMUserId(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)J
    .locals 2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;)Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    return-object p0
.end method

.method public static final synthetic access$saveData2Db(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMLatestBMI$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;D)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mLatestBMI:D

    return-void
.end method

.method public static final synthetic access$setMLatestWeight$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;D)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mLatestWeight:D

    return-void
.end method

.method public static final synthetic access$setMWeightUnit$p(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mWeightUnit:I

    return-void
.end method

.method private final createUnitList(Lcom/ido/ble/protocol/model/Units;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PrefsNewBean;",
            ">;"
        }
    .end annotation

    .line 408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 410
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    .line 420
    const-string p1, "KG"

    goto :goto_0

    .line 416
    :cond_0
    const-string p1, "ST"

    goto :goto_0

    .line 412
    :cond_1
    const-string p1, "POUND"

    .line 423
    :goto_0
    new-instance v1, Lcom/ido/life/bean/PrefsNewBean;

    const-string v2, "weightUnit"

    invoke-direct {v1, v2, p1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final formatCalendarWeekStart2UnitsWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_0
    return v0
.end method

.method private final refreshUserInfo()V
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isMainUser()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    goto :goto_0

    .line 78
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 75
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method private final saveData2Db(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 365
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    if-nez p3, :cond_0

    .line 366
    sget-object p3, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    .line 367
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    invoke-virtual {p3, p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    const/4 p1, 0x0

    .line 369
    invoke-virtual {p3, p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 370
    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 371
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadUnits2Server(I)V
    .locals 4

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 336
    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 337
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadUnits2Server: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 339
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->createUnitList(Lcom/ido/ble/protocol/model/Units;)Ljava/util/List;

    move-result-object p1

    .line 340
    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$uploadUnits2Server$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$uploadUnits2Server$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Lcom/ido/ble/protocol/model/Units;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 338
    invoke-static {p1, v1}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUnits(Ljava/util/List;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 51
    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->attachView(Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;)V
    .locals 2

    .line 59
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 60
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public checkDevType(I)Z
    .locals 1

    .line 302
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final checkSyncStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;

    iget v1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    iput v4, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 101
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v5

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkSyncStatus, mac = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", syncSuccess = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v6, v4, v5}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$2;

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$2;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$checkSyncStatus$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final connectDevice()V
    .locals 4

    .line 251
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 252
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v2, "\u9700\u8981\u5f00\u542f\u84dd\u7259"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->needOpenBle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 3

    .line 327
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->detachView()V

    .line 328
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final getLatestBMI()D
    .locals 2

    .line 398
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mLatestBMI:D

    return-wide v0
.end method

.method public final getLatestWeight()D
    .locals 2

    .line 394
    iget-wide v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mLatestWeight:D

    return-wide v0
.end method

.method public final getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 4

    .line 428
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 430
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 433
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 435
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 436
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 437
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 438
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 439
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 441
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 444
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 443
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->formatCalendarWeekStart2UnitsWeekStart(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    .line 448
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    .line 447
    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    return-object v0
.end method

.method public final getShowDev()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightUnit()I
    .locals 3

    .line 389
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    const-string v0, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->initData(J)V

    .line 66
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 67
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshUserInfo()V

    .line 68
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    .line 68
    iput p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mWeightUnit:I

    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshDevList(Z)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 243
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 247
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    return-void
.end method

.method public final processBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 306
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 315
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$processBusMessage$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$processBusMessage$2;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 308
    :cond_3
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$processBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$processBusMessage$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void
.end method

.method public refreshDevList(Z)V
    .locals 6

    .line 267
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 269
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x0

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 270
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v2, -0x1

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v1

    .line 271
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_0

    .line 272
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 466
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_1

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshDevList$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshDevList$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 275
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 276
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 278
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 281
    :cond_4
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 282
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v1, :cond_2

    .line 284
    new-instance v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 289
    :cond_5
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    .line 291
    check-cast p1, Ljava/lang/Iterable;

    .line 468
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 469
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 470
    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 292
    new-instance v4, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-direct {v4}, Lcom/ido/life/bean/DeviceInfoCache;-><init>()V

    .line 293
    invoke-virtual {v4, v3}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 470
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 471
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 288
    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/wsinfo/IWsHomeView;->onGetDeviceList(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final refreshWSUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    .line 109
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 112
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryLatestWsData(JLjava/lang/String;)Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    move-result-object v4

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v0

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 117
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryLastWsData(JLjava/lang/String;)Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    move-result-object v8

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isTimeFormat24()Z

    move-result v9

    .line 122
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getMUserId()J

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "loadWsData, mac = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", wsDataInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", lastWsDataInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getWSArcProgressList(F)Ljava/util/List;

    move-result-object v7

    .line 124
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;

    const/4 v10, 0x0

    move-object v3, v1

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter$refreshWSUI$2;-><init>(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;Ljava/lang/String;Ljava/util/List;Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final saveWeightUnit(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 377
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->uploadUnits2Server(I)V

    .line 386
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 381
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 382
    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    const/4 p1, 0x0

    .line 384
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public setUserId(J)V
    .locals 0

    .line 83
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->setUserId(J)V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->refreshUserInfo()V

    return-void
.end method

.method public updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 260
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->isConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomePresenter;->connectDevice()V

    :cond_0
    return-void
.end method
