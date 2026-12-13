.class public final Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/device/BleGattProfileFliterInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001c\u0010&\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J.\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u0010\u00100\u001a\u00020\'2\u0008\u00101\u001a\u0004\u0018\u00010/J\u0008\u00102\u001a\u00020\'H\u0016J\u0012\u00103\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001c\u00104\u001a\u00020\'2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001c\u00105\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u001a\u00106\u001a\u00020\'2\u0006\u00107\u001a\u0002082\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001c\u00109\u001a\u00020\'2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001a\u0010:\u001a\u00020\'2\u0006\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010?\u001a\u00020\'2\u0008\u0010@\u001a\u0004\u0018\u00010*H\u0016J\u0010\u0010A\u001a\u00020\'2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u001c\u0010B\u001a\u00020\'2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J.\u0010C\u001a\u00020\'2\u0006\u0010D\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010E\u001a\u00020\u00152\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u000e\u0010F\u001a\u00020\'2\u0006\u0010G\u001a\u00020HJ\u0006\u0010I\u001a\u00020\'J\u0012\u0010J\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001c\u0010K\u001a\u00020\'2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J$\u0010L\u001a\u00020\'2\u0006\u0010M\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J&\u0010N\u001a\u00020\'2\u0008\u0010O\u001a\u0004\u0018\u00010*2\u0008\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u0018\u0010P\u001a\u00020\'2\u0006\u0010Q\u001a\u00020R2\u0008\u0010.\u001a\u0004\u0018\u00010/J\u0012\u0010S\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u0012\u0010T\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\u001e\u0010U\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010WJ\u0012\u0010X\u001a\u00020\'2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J$\u0010Y\u001a\u00020\'2\u0008\u0010Z\u001a\u0004\u0018\u00010[2\u0006\u0010\\\u001a\u00020]2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/J\"\u0010^\u001a\u00020\'2\u0008\u0010D\u001a\u0004\u0018\u00010\u00082\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010`H\u0016J\u001c\u0010a\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010b\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\n\"\u0004\u0008\u001c\u0010\u000cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010#\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\n\"\u0004\u0008%\u0010\u000c\u00a8\u0006c"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "Lcom/peng/ppscale/device/BleGattProfileFliterInterface;",
        "()V",
        "bleNotifyResponse",
        "com/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1",
        "Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;",
        "character",
        "Ljava/util/UUID;",
        "getCharacter",
        "()Ljava/util/UUID;",
        "setCharacter",
        "(Ljava/util/UUID;)V",
        "characterBatteryService",
        "getCharacterBatteryService",
        "setCharacterBatteryService",
        "characterBatteryUUID",
        "getCharacterBatteryUUID",
        "setCharacterBatteryUUID",
        "characterDeviceInfoCharacters",
        "",
        "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
        "getCharacterDeviceInfoCharacters",
        "()Ljava/util/List;",
        "setCharacterDeviceInfoCharacters",
        "(Ljava/util/List;)V",
        "characterDeviceInfoService",
        "getCharacterDeviceInfoService",
        "setCharacterDeviceInfoService",
        "deviceInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "getDeviceInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "setDeviceInfoInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V",
        "service",
        "getService",
        "setService",
        "batteryRead",
        "",
        "configWifiData",
        "ssid",
        "",
        "password",
        "configWifiInfoInterface",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
        "sendResultCallBack",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "deleteHistoryData",
        "bleSendListener",
        "disConnect",
        "disWifi",
        "getDeviceDomain",
        "getDeviceTime",
        "getHistoryData",
        "historyDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "getWiFiParmameters",
        "onConnectResponse",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "onSearchResponse",
        "data",
        "readDeviceBattery",
        "readDeviceInfo",
        "readDeviceInfoFromCharcter",
        "uuid",
        "lastObj",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "resetSendListener",
        "sendDeleteHistoryData",
        "sendDeleteWifiConfig",
        "sendModifyServerDomain",
        "domain",
        "sendModifyServerIp",
        "serverIP",
        "sendResetDevice",
        "setInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "sendSyncTimeUTC",
        "startTestOTA",
        "startUserOTA",
        "otaStateListener",
        "Lcom/peng/ppscale/business/ota/OnOTAStateListener;",
        "syncTime",
        "syncUnit",
        "userUnit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "targetDeviceInfo",
        "characters",
        "",
        "targetNotify",
        "targetWrite",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;

.field private character:Ljava/util/UUID;

.field private characterBatteryService:Ljava/util/UUID;

.field private characterBatteryUUID:Ljava/util/UUID;

.field private characterDeviceInfoCharacters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation
.end field

.field private characterDeviceInfoService:Ljava/util/UUID;

.field private deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field private service:Ljava/util/UUID;


# direct methods
.method public static synthetic $r8$lambda$Kg0PmH7sKlnS6SvkGgBljQKvBsg(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->disConnect$lambda$8(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LhulT1StQoYWVhh5msrDVVKnB4Q(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->onSearchResponse$lambda$3(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ee9rD0bzD2PzvTEECFCK-vutKyw(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceInfoFromCharcter$lambda$6(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$k4cMfsmcYhmhzWiYbaIjqQ27dVE(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceBattery$lambda$4(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    new-instance v0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;-><init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;

    return-void
.end method

.method public static synthetic configWifiData$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method private static final disConnect$lambda$8(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 4

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " disConnect"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->refreshCache(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/lefu/bluetooth/library/BluetoothClient;->clearRequest(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->disconnect(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static synthetic disWifi$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->disWifi(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic getDeviceDomain$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceDomain(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic getDeviceTime$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    return-void
.end method

.method public static synthetic getHistoryData$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getHistoryData(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic getWiFiParmameters$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getWiFiParmameters(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method private static final onSearchResponse$lambda$3(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V
    .locals 5

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x26

    const-string/jumbo v2, "onSearchResponse sign is error outData:"

    const/4 v3, 0x1

    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    if-lt v0, v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lf/o;->a(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lf/o;->a(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0, p0, p1}, Lf/o;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private static final readDeviceBattery$lambda$4(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 8

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    const-string v2, " i="

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_4

    :try_start_0
    array-length v6, p3

    if-le v6, v4, :cond_4

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v6

    aget-byte p3, p3, v5

    and-int/lit16 p3, p3, 0xff

    if-lez p3, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-gt p3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int v1, v7, v4

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "batteryRead notify \u7535\u91cf = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    :cond_2
    if-eqz p1, :cond_9

    :goto_2
    invoke-virtual {p1, p3, v5}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "batteryRead read \u7535\u91cf \u4e0d\u652f\u6301 hex="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    if-gt p3, v1, :cond_6

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    and-int v1, v6, v4

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "readDeviceBattery \u7535\u91cf="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, p3}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    :cond_7
    if-eqz p1, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string/jumbo v1, "readDeviceBattery \u7535\u91cf \u4e0d\u652f\u6301 hex="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3, v3}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p3, "readDeviceBattery catch \u7535\u91cf \u4e0d\u652f\u6301 hex="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3, v3}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static synthetic readDeviceInfo$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method private final readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uuid.toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    iget-object v8, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoService:Ljava/util/UUID;

    new-instance v9, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;

    move-object v0, v9

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    invoke-virtual {v6, v7, v8, p1, v9}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_1
    return-void
.end method

.method public static synthetic readDeviceInfoFromCharcter$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method private static final readDeviceInfoFromCharcter$lambda$6(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 4

    const-string p5, "$characterID"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "this$0"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$lastObj"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string p6, "00002a24"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p6, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v3, "modelNumber = "

    invoke-direct {p6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p6

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p6, p5}, Lcom/lefu/ppbase/PPDeviceModel;->setModelNumber(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object p6

    goto :goto_1

    :cond_1
    move-object p6, v2

    :goto_1
    const-string v3, "Health Scale5"

    invoke-static {p6, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_b

    if-eqz p5, :cond_2

    const-string p6, "UTC-0"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendSyncTimeUTC(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto/16 :goto_2

    :cond_3
    const-string p2, "00002a28"

    invoke-static {p0, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p6, "softwareRevision = "

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-nez p2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2, p5}, Lcom/lefu/ppbase/PPDeviceModel;->setSoftwareVersion(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const-string p2, "00002a26"

    invoke-static {p0, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p6, "firmwareVersion = "

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p5}, Lcom/lefu/ppbase/PPDeviceModel;->setFirmwareVersion(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p2, "00002a27"

    invoke-static {p0, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p6, "hardwareRevision = "

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p2, p5}, Lcom/lefu/ppbase/PPDeviceModel;->setHardwareVersion(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const-string p2, "00002a25"

    invoke-static {p0, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p6, "serialNumber = "

    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p2, p5}, Lcom/lefu/ppbase/PPDeviceModel;->setSerialNumber(Ljava/lang/String;)V

    :cond_b
    :goto_2
    invoke-virtual {p3}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "lastObj.uuid.toString()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    if-eqz p4, :cond_c

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDeviceInfoComplete(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_3

    :cond_c
    const-string/jumbo p0, "readDeviceInfoFromCharcter deviceInfoInterface is null"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_d
    :goto_3
    return-void
.end method

.method public static synthetic sendDeleteHistoryData$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendDeleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic sendDeleteWifiConfig$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendDeleteWifiConfig(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic sendModifyServerDomain$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic sendModifyServerIp$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendModifyServerIp(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic sendSyncTimeUTC$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendSyncTimeUTC(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic startTestOTA$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->startTestOTA(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic startUserOTA$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ota/OnOTAStateListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->startUserOTA(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    return-void
.end method

.method public static synthetic syncTime$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public static synthetic syncUnit$default(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method


# virtual methods
.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryUUID:Ljava/util/UUID;

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;-><init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_1
    return-void
.end method

.method public final configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p3, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;

    invoke-direct {v1, p4, p3}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    .line 11
    iget-object p3, v0, Ld/g;->a:Ld/d;

    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, p2}, Ld/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 14
    iget-object p2, p3, Ld/d;->d:Ld/a;

    new-instance p4, Ld/c;

    invoke-direct {p4, p3, p1, v1}, Ld/c;-><init>(Ld/d;Ljava/util/ArrayList;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    .line 15
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-interface {p3, p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v1, "F201"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public disConnect()V
    .locals 5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setLastConnectTime(J)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda3;-><init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v2, "F300"

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 4
    iget-object v3, v0, Ld/d;->d:Ld/a;

    new-instance v4, Ld/b;

    invoke-direct {v4, v0, v2, v1}, Ld/b;-><init>(Ld/d;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final disWifi(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "F300"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getCharacter()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterDeviceInfoCharacters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-object v0
.end method

.method public final getCharacterDeviceInfoService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getDeviceDomain(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p1, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    sget-object p1, Lf/d0;->k:Lf/d0;

    if-nez p1, :cond_4

    .line 11
    const-class p1, Lf/d0;

    monitor-enter p1

    .line 12
    :try_start_1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_3

    .line 13
    new-instance v0, Lf/d0;

    .line 14
    invoke-direct {v0}, Lf/d0;-><init>()V

    .line 15
    sput-object v0, Lf/d0;->k:Lf/d0;

    .line 16
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    .line 17
    :cond_4
    :goto_1
    sget-object p1, Lf/d0;->k:Lf/d0;

    if-eqz p1, :cond_5

    const/4 v0, -0x1

    .line 18
    iput v0, p1, Lf/d0;->g:I

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lf/d0;->h:J

    const-string v0, ""

    iput-object v0, p1, Lf/d0;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p1, Lf/d0;->j:I

    .line 19
    :cond_5
    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p1

    .line 20
    const-string v0, "F501"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 21
    iget-object p1, p1, Ld/g;->a:Ld/d;

    .line 22
    invoke-virtual {p1, v0, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-object v0
.end method

.method public final getDeviceTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 3

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p2, v0, Lf/m;->e:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p2, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p2

    .line 4
    iget-object p2, p2, Ld/g;->a:Ld/d;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "F100"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 7
    iget-object v1, p2, Ld/d;->d:Ld/a;

    new-instance v2, Ld/b;

    invoke-direct {v2, p2, v0, p1}, Ld/b;-><init>(Ld/d;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getHistoryData(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string v0, "historyDataInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v1

    and-int/2addr v0, v1

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p1, v0, Lf/m;->d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    .line 3
    :cond_0
    const-string p1, "F200"

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 4
    const-string/jumbo v0, "sendSyncHistoryData2AdoreScale()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 6
    invoke-virtual {v0, p1, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    .line 7
    :cond_1
    const-string p1, "The device does not support history data"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    return-object v0
.end method

.method public final getWiFiParmameters(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p1, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p1

    .line 11
    const-string v0, "F500"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 12
    iget-object p1, p1, Ld/g;->a:Ld/d;

    .line 13
    invoke-virtual {p1, v0, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " connect device onResponse code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " deviceMac"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {p2, p0}, Lb/a;->a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/device/BleGattProfileFliterInterface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSearchResponse(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 5

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryUUID:Ljava/util/UUID;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "readDeviceBattery read \u7535\u91cf characterBatteryUUID = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryService:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;-><init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_2
    return-void
.end method

.method public final readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 4

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoCharacters:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "character.uuid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 1

    const-string v0, "dataChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p1, v0, Lf/m;->c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    :cond_0
    return-void
.end method

.method public final resetSendListener()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final sendDeleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "F201"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDeleteWifiConfig(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p1, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    const-string p1, "F400"

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 13
    invoke-virtual {v0, p1, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p2, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    const-string p2, "http://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "http://"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    const-string p2, "F800"

    invoke-static {p2, p1}, Ld/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p2, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Ld/g;->a(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendModifyServerIp(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p2, v0, Lf/d0;->a:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 10
    :cond_2
    const-string p2, "F700"

    invoke-static {p2, p1}, Ld/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p2, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Ld/g;->a(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendResetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "setInfoInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p1, v0, Lf/d0;->c:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p1

    .line 11
    const-string v0, "F901"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 12
    iget-object p1, p1, Ld/g;->a:Ld/d;

    .line 13
    invoke-virtual {p1, v0, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendSyncTimeUTC(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 7

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v3, "yyyy/MM/dd/HH/mm/ss"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "Etc/GMT+0"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTC-0 \u53d1\u9001UTC\u65f6\u95f4 : utctime = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "utc:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v3, "F1"

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 4
    iget-object v2, v0, Ld/d;->d:Ld/a;

    new-instance v3, Ld/b;

    invoke-direct {v3, v0, v1, p1}, Ld/b;-><init>(Ld/d;[BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setCharacter(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterBatteryUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterDeviceInfoCharacters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final setCharacterDeviceInfoService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoService:Ljava/util/UUID;

    return-void
.end method

.method public final setDeviceInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method

.method public final setService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    return-void
.end method

.method public final startTestOTA(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "AT+OTA"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final startUserOTA(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 2

    .line 1
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lf/d0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lf/d0;->k:Lf/d0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lf/d0;

    .line 5
    invoke-direct {v1}, Lf/d0;-><init>()V

    .line 6
    sput-object v1, Lf/d0;->k:Lf/d0;

    .line 7
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lf/d0;->k:Lf/d0;

    if-eqz v0, :cond_2

    .line 9
    iput-object p2, v0, Lf/d0;->b:Lcom/peng/ppscale/business/ota/OnOTAStateListener;

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, p2, v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object p2

    .line 11
    const-string v0, "EF00"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 12
    iget-object p2, p2, Ld/g;->a:Ld/d;

    .line 13
    invoke-virtual {p2, v0, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeWifi(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g;->a(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendSyncTimeUTC(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :goto_2
    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "userModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " syncUnit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-static {p1, p2, v1}, Ld/e;->a(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/lefu/ppbase/PPDeviceModel;)[B

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ld/g;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "targetResponse serviceUUID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$bleNotifyResponse$1;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_1
    return-void
.end method

.method public targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " targetWrite serviceUUID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->service:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->character:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
