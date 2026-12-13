.class public final Lcom/ido/life/util/AppNewLogUploadManager$Companion;
.super Ljava/lang/Object;
.source "AppNewLogUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/AppNewLogUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/util/AppNewLogUploadManager$Companion;",
        "",
        "<init>",
        "()V",
        "LOG_CACHE_MAX_COUNT",
        "",
        "label",
        "",
        "instance",
        "Lcom/ido/life/util/AppNewLogUploadManager;",
        "saveServerLog",
        "",
        "log",
        "deviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDeviceInfo",
        "()Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "setLabel",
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
.method private constructor <init>()V
    .locals 0

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDeviceInfo(Lcom/ido/life/util/AppNewLogUploadManager$Companion;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 780
    invoke-direct {p0}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveServerLog(Lcom/ido/life/util/AppNewLogUploadManager$Companion;Ljava/lang/String;)V
    .locals 0

    .line 780
    invoke-direct {p0, p1}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->saveServerLog(Ljava/lang/String;)V

    return-void
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 810
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 812
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 814
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_0
    return-object v0
.end method

.method private final saveServerLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 800
    const-string v2, "AppNewLogUploadManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    .line 820
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    sput-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->label:Ljava/lang/String;

    return-void
.end method
