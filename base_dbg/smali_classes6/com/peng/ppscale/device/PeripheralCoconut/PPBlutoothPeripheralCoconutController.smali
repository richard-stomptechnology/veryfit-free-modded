.class public final Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/device/BleGattProfileFliterInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001c\u0010&\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010*J\u000e\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020-J\u0010\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101J\u001a\u00102\u001a\u00020\'2\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u00107\u001a\u00020\'2\u0008\u00108\u001a\u0004\u0018\u000109H\u0002J\u0012\u0010:\u001a\u00020\'2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0010\u0010=\u001a\u00020\'2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\"\u0010>\u001a\u00020\'2\u0006\u0010?\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010@\u001a\u00020\u0015H\u0002J\u0006\u0010A\u001a\u00020\'J\u000e\u0010B\u001a\u00020\'2\u0006\u0010C\u001a\u00020DJ\u0006\u0010E\u001a\u00020\'J\u0006\u0010F\u001a\u00020\'J\u0010\u0010G\u001a\u00020\'2\u0008\u0010H\u001a\u0004\u0018\u00010*J$\u0010I\u001a\u00020\'2\u0008\u0010J\u001a\u0004\u0018\u00010K2\u0008\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0010H\u001a\u0004\u0018\u00010*J\"\u0010N\u001a\u00020\'2\u0008\u0010?\u001a\u0004\u0018\u00010\u00082\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010PH\u0016J\u001c\u0010Q\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010R\u001a\u00020\'2\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\n\"\u0004\u0008\u001c\u0010\u000cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010#\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\n\"\u0004\u0008%\u0010\u000c\u00a8\u0006S"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "Lcom/peng/ppscale/device/BleGattProfileFliterInterface;",
        "()V",
        "bleNotifyResponse",
        "com/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1",
        "Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;",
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
        "deleteHistoryData",
        "bleSendListener",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "getHistoryData",
        "historyDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "isSupportHistoryData",
        "",
        "device",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "onConnectResponse",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "onProtolBattery",
        "bytes",
        "",
        "onSearchResponse",
        "receiverData",
        "",
        "readDeviceInfo",
        "readDeviceInfoFromCharcter",
        "uuid",
        "lastObj",
        "readLightIntensity",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "sendDeleteHistoryData",
        "sendResetDevice",
        "sendSyncTime",
        "sendResultCallBack",
        "sendSyncUserAndUnitData",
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
.field private final bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;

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
.method public static synthetic $r8$lambda$4tP9tidpAaagjWSf0lDQhDb3WBk(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->batteryRead$lambda$3(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$793yMBg62OEI714Ous8JIm6PtOY(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->readDeviceInfoFromCharcter$lambda$6(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$DxoxubgjX5-kAd-2fy3fu10RxkE(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->readLightIntensity$lambda$5(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$YnYapZ-bfe603_bmRDHF485nj6E(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->onSearchResponse$lambda$2(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    new-instance v0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;

    return-void
.end method

.method public static final synthetic access$onProtolBattery(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->onProtolBattery([B)V

    return-void
.end method

.method private static final batteryRead$lambda$3(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->onProtolBattery([B)V

    return-void
.end method

.method private final onProtolBattery([B)V
    .locals 3

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onProtolBattery strData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeSolar:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->onLightIntensityChange(I)V

    :cond_1
    return-void
.end method

.method private static final onSearchResponse$lambda$2(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " onSearchResponse receiverData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, " onSearchResponse len error data:"

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v1, v1, 0x2

    if-ne v3, v1, :cond_1

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getMacAddressStart()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lf/o;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " startPosition:"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getAdvLength()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " advLength:"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uuid.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoService:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v0, p3, p2}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda2;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_1
    return-void
.end method

.method private static final readDeviceInfoFromCharcter$lambda$6(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V
    .locals 4

    const-string/jumbo p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$characterID"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$lastObj"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, " readDeviceInfoFromCharcter uuid:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string p5, "00002a24"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p5, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v3, " modelNumber = "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p4}, Lcom/lefu/ppbase/PPDeviceModel;->setModelNumber(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p5, "00002a28"

    invoke-static {p1, p5, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v3, " softwareRevision = "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p5

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p5, p4}, Lcom/lefu/ppbase/PPDeviceModel;->setSoftwareVersion(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p5, "00002a25"

    invoke-static {p1, p5, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v3, " serialNumber = "

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p5

    if-nez p5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p5, p4}, Lcom/lefu/ppbase/PPDeviceModel;->setSerialNumber(Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "lastObj.uuid.toString()"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDeviceInfoComplete(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_6
    return-void
.end method

.method private static final readLightIntensity$lambda$5(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;I[B)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->onProtolBattery([B)V

    return-void
.end method


# virtual methods
.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 5

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryUUID:Ljava/util/UUID;

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$batteryRead$1;

    invoke-direct {v4, p0}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$batteryRead$1;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;)V

    invoke-virtual {v1, v3, p1, p2, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_1
    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryService:Ljava/util/UUID;

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v1, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;)V

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_3
    return-void
.end method

.method public final deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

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

.method public final getCharacter()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryUUID:Ljava/util/UUID;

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

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-object v0
.end method

.method public final getCharacterDeviceInfoService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-object v0
.end method

.method public final getHistoryData(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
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

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 6
    invoke-virtual {v0, p1, v1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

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

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    return-object v0
.end method

.method public final isSupportHistoryData(Lcom/lefu/ppbase/PPDeviceModel;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result p1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    and-int/2addr p1, v0

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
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

    const-string v2, " deviceMac:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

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

    new-instance v1, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda1;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoCharacters:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " readDeviceInfo lastCharacter: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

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

    invoke-direct {p0, v2, p1, v1}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readLightIntensity()V
    .locals 5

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
    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryService:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$$ExternalSyntheticLambda3;-><init>(Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_1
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

.method public final sendDeleteHistoryData()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "F201"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, v2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendResetDevice()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "F901"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, v2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendSyncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g;->a(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendSyncUserAndUnitData(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1
    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v2}, Lcom/peng/ppscale/util/UnitUtil;->getUnitInt(Lcom/lefu/ppbase/vo/PPUnitType;Ljava/lang/String;)I

    move-result p1

    const-string v2, "00"

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    iget-boolean v3, p2, Lcom/lefu/ppbase/vo/PPUserModel;->isPregnantMode:Z

    if-eqz v3, :cond_2

    const-string v1, "38"

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getModelNumber()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getModelNumber()Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTC-0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v3

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeWifi:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v4}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v4

    and-int/2addr v3, v4

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeWifi:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v4}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v4

    if-eq v3, v4, :cond_5

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v1

    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const-string v1, "37"

    goto :goto_3

    :cond_5
    :goto_2
    move-object v1, v2

    .line 3
    :goto_3
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "FD"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_6

    iget-boolean p1, p2, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    if-eqz p1, :cond_6

    const-string p1, "02"

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_7

    iget-object p1, p2, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    sget-object v1, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne p1, v1, :cond_7

    move-object p1, v2

    goto :goto_5

    :cond_7
    const-string p1, "01"

    :goto_5
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_8

    iget p1, p2, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v2

    :goto_6
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_9

    iget p1, p2, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "0000"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    .line 4
    iget-object p2, v0, Ld/g;->a:Ld/d;

    .line 5
    invoke-virtual {p2, p1, p3}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setCharacter(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterBatteryUUID:Ljava/util/UUID;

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

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final setCharacterDeviceInfoService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoService:Ljava/util/UUID;

    return-void
.end method

.method public final setDeviceInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method

.method public final setService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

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

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->characterDeviceInfoCharacters:Ljava/util/List;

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
    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController$bleNotifyResponse$1;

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

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->service:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralCoconut/PPBlutoothPeripheralCoconutController;->character:Ljava/util/UUID;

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
