.class public final Lcom/lefu/ppbase/PPDeviceModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010y\u001a\u00020zJ\u000e\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020\nJ\u000e\u0010~\u001a\u00020|2\u0006\u0010}\u001a\u00020\u000cJ\u000e\u0010\u007f\u001a\u00020|2\u0006\u0010}\u001a\u00020\u000eJ\u000f\u0010\u0080\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0007J\u0010\u0010\u0081\u0001\u001a\u00020|2\u0007\u0010\u0082\u0001\u001a\u00020\u0007J\u000f\u0010\u0083\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0012J\u000f\u0010\u0084\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0014J\u000f\u0010\u0085\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0016J\u000f\u0010\u0086\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0003J\u000f\u0010\u0087\u0001\u001a\u00020|2\u0006\u0010}\u001a\u00020\u0007J\u000f\u0010\u0088\u0001\u001a\u00020|2\u0006\u0010d\u001a\u00020\u001aJ\t\u0010\u0089\u0001\u001a\u00020\u0003H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0011\u0010%\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0011\u0010(\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0011\u0010.\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u001dR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\"\"\u0004\u00081\u0010$R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\"\"\u0004\u00083\u0010$R\u0011\u00104\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001dR\u0011\u00106\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0011\u00109\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u001a\u0010<\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001d\"\u0004\u0008>\u0010\u001fR\u0011\u0010?\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u001a\u0010B\u001a\u00020CX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0011\u0010H\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\"R\u001c\u0010J\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\"\"\u0004\u0008L\u0010$R\u001c\u0010M\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\"\"\u0004\u0008O\u0010$R\u0011\u0010P\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u001dR\u001a\u0010R\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u001d\"\u0004\u0008T\u0010\u001fR\u001c\u0010U\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\"\"\u0004\u0008W\u0010$R\u001a\u0010X\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010\u001d\"\u0004\u0008Z\u0010\u001fR\u001c\u0010[\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010\"\"\u0004\u0008]\u0010$R\u001c\u0010^\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\"\"\u0004\u0008`\u0010$R\u001a\u0010a\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010\u001d\"\u0004\u0008c\u0010\u001fR\u0011\u0010d\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u001c\u0010g\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010\"\"\u0004\u0008i\u0010$R\u001a\u0010j\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010\u001d\"\u0004\u0008l\u0010\u001fR\u001c\u0010m\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010\"\"\u0004\u0008o\u0010$R\u001a\u0010p\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010\"\"\u0004\u0008r\u0010$R\u001c\u0010s\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010\"\"\u0004\u0008u\u0010$R\u001a\u0010v\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010\u001d\"\u0004\u0008x\u0010\u001f\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "Ljava/io/Serializable;",
        "deviceMac",
        "",
        "deviceName",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "batteryPower",
        "",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "_deviceAccuracyType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;",
        "_deviceCalcuteType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;",
        "_deviceConnectType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;",
        "_deviceFuncType",
        "_devicePower",
        "_devicePowerType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;",
        "_deviceProtocolType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;",
        "_deviceType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;",
        "_deviceUnitType",
        "_httpType",
        "_needAuth",
        "",
        "advLength",
        "getAdvLength",
        "()I",
        "setAdvLength",
        "(I)V",
        "calculateVersion",
        "getCalculateVersion",
        "()Ljava/lang/String;",
        "setCalculateVersion",
        "(Ljava/lang/String;)V",
        "deviceAccuracyType",
        "getDeviceAccuracyType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;",
        "deviceCalcuteType",
        "getDeviceCalcuteType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;",
        "deviceConnectType",
        "getDeviceConnectType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;",
        "deviceFuncType",
        "getDeviceFuncType",
        "getDeviceMac",
        "setDeviceMac",
        "getDeviceName",
        "setDeviceName",
        "devicePower",
        "getDevicePower",
        "devicePowerType",
        "getDevicePowerType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;",
        "deviceProtocolType",
        "getDeviceProtocolType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;",
        "deviceSettingId",
        "getDeviceSettingId",
        "setDeviceSettingId",
        "deviceType",
        "getDeviceType",
        "()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;",
        "deviceUnit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "getDeviceUnit",
        "()Lcom/lefu/ppbase/vo/PPUnitType;",
        "setDeviceUnit",
        "(Lcom/lefu/ppbase/vo/PPUnitType;)V",
        "deviceUnitType",
        "getDeviceUnitType",
        "firmwareVersion",
        "getFirmwareVersion",
        "setFirmwareVersion",
        "hardwareVersion",
        "getHardwareVersion",
        "setHardwareVersion",
        "httpType",
        "getHttpType",
        "illumination",
        "getIllumination",
        "setIllumination",
        "imgUrl",
        "getImgUrl",
        "setImgUrl",
        "macAddressStart",
        "getMacAddressStart",
        "setMacAddressStart",
        "manufacturerName",
        "getManufacturerName",
        "setManufacturerName",
        "modelNumber",
        "getModelNumber",
        "setModelNumber",
        "mtu",
        "getMtu",
        "setMtu",
        "needAuth",
        "getNeedAuth",
        "()Z",
        "productModel",
        "getProductModel",
        "setProductModel",
        "rssi",
        "getRssi",
        "setRssi",
        "serialNumber",
        "getSerialNumber",
        "setSerialNumber",
        "sign",
        "getSign",
        "setSign",
        "softwareVersion",
        "getSoftwareVersion",
        "setSoftwareVersion",
        "standardType",
        "getStandardType",
        "setStandardType",
        "getDevicePeripheralType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;",
        "setDeviceAccuracyType",
        "",
        "type",
        "setDeviceCalcuteType",
        "setDeviceConnectType",
        "setDeviceFuncType",
        "setDevicePower",
        "power",
        "setDevicePowerType",
        "setDeviceProtocolType",
        "setDeviceType",
        "setDeviceUnitType",
        "setHttpType",
        "setNeedAuth",
        "toString",
        "ppbasekit-4.6.0.6_release"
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
.field private _deviceAccuracyType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

.field private _deviceCalcuteType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

.field private _deviceConnectType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

.field private _deviceFuncType:I

.field private _devicePower:I

.field private _devicePowerType:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

.field private _deviceProtocolType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

.field private _deviceType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

.field private _deviceUnitType:Ljava/lang/String;

.field private _httpType:I

.field private _needAuth:Z

.field private advLength:I

.field private calculateVersion:Ljava/lang/String;

.field private deviceMac:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private deviceSettingId:I

.field private deviceUnit:Lcom/lefu/ppbase/vo/PPUnitType;

.field private firmwareVersion:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private illumination:I

.field private imgUrl:Ljava/lang/String;

.field private macAddressStart:I

.field private manufacturerName:Ljava/lang/String;

.field private modelNumber:Ljava/lang/String;

.field private mtu:I

.field private productModel:Ljava/lang/String;

.field private rssi:I

.field private serialNumber:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private softwareVersion:Ljava/lang/String;

.field private standardType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePower:I

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceProtocolType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceCalcuteType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceAccuracyType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeBattery:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePowerType:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceConnectType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    const-string v1, ""

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceUnitType:Ljava/lang/String;

    const/16 v2, 0xf4

    iput v2, p0, Lcom/lefu/ppbase/PPDeviceModel;->mtu:I

    iput v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->illumination:I

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->sign:Ljava/lang/String;

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    iput-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceUnit:Lcom/lefu/ppbase/vo/PPUnitType;

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    iput-object p2, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 2
    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePower:I

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceProtocolType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceCalcuteType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceAccuracyType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeBattery:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePowerType:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceConnectType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    const-string v1, ""

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceUnitType:Ljava/lang/String;

    const/16 v2, 0xf4

    iput v2, p0, Lcom/lefu/ppbase/PPDeviceModel;->mtu:I

    iput v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->illumination:I

    iput-object v1, p0, Lcom/lefu/ppbase/PPDeviceModel;->sign:Ljava/lang/String;

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    iput-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceUnit:Lcom/lefu/ppbase/vo/PPUnitType;

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    iput-object p2, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    iput p3, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePower:I

    return-void
.end method


# virtual methods
.method public final getAdvLength()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->advLength:I

    return v0
.end method

.method public final getCalculateVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->calculateVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceAccuracyType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    return-object v0
.end method

.method public final getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceCalcuteType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    return-object v0
.end method

.method public final getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceConnectType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    return-object v0
.end method

.method public final getDeviceFuncType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceFuncType:I

    return v0
.end method

.method public final getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeLte:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralKiwifruit:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;->PPDeviceConnectTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralEgg:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeInScale:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralDurian:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralApple:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralFish:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralCoconut:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralIce:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v0, v1, :cond_d

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_A:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v0, v1, :cond_d

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_B:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-eq v0, v1, :cond_d

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeBorre_C:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeDorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralDorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeForre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_a

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralForre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_a
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeKorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_b

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralKorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeLorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_c

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralLorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeMorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralMorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_d
    :goto_0
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralBorre:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_e
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_10

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v0, v1, :cond_f

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralGrapes:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_f
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralBanana:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_10
    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeV3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeCA:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v0, v1, :cond_11

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralHamburger:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_11
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralJambul:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0

    :cond_12
    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;->PeripheralApple:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    return-object v0
.end method

.method public final getDevicePower()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePower:I

    return v0
.end method

.method public final getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePowerType:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    return-object v0
.end method

.method public final getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceProtocolType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    return-object v0
.end method

.method public final getDeviceSettingId()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceSettingId:I

    return v0
.end method

.method public final getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    return-object v0
.end method

.method public final getDeviceUnit()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceUnit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method

.method public final getDeviceUnitType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceUnitType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirmwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getHardwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_httpType:I

    return v0
.end method

.method public final getIllumination()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->illumination:I

    return v0
.end method

.method public final getImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMacAddressStart()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->macAddressStart:I

    return v0
.end method

.method public final getManufacturerName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->manufacturerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->modelNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getMtu()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->mtu:I

    return v0
.end method

.method public final getNeedAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->_needAuth:Z

    return v0
.end method

.method public final getProductModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->productModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getRssi()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->rssi:I

    return v0
.end method

.method public final getSerialNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->serialNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoftwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->softwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getStandardType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPDeviceModel;->standardType:I

    return v0
.end method

.method public final setAdvLength(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->advLength:I

    return-void
.end method

.method public final setCalculateVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->calculateVersion:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceAccuracyType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceAccuracyType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    return-void
.end method

.method public final setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceCalcuteType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    return-void
.end method

.method public final setDeviceConnectType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceConnectType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    return-void
.end method

.method public final setDeviceFuncType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceFuncType:I

    return-void
.end method

.method public final setDeviceMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setDevicePower(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePower:I

    return-void
.end method

.method public final setDevicePowerType(Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_devicePowerType:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    return-void
.end method

.method public final setDeviceProtocolType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceProtocolType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    return-void
.end method

.method public final setDeviceSettingId(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceSettingId:I

    return-void
.end method

.method public final setDeviceType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceType:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    return-void
.end method

.method public final setDeviceUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->deviceUnit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public final setDeviceUnitType(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_deviceUnitType:Ljava/lang/String;

    return-void
.end method

.method public final setFirmwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setHardwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->hardwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setHttpType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_httpType:I

    return-void
.end method

.method public final setIllumination(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->illumination:I

    return-void
.end method

.method public final setImgUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMacAddressStart(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->macAddressStart:I

    return-void
.end method

.method public final setManufacturerName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->manufacturerName:Ljava/lang/String;

    return-void
.end method

.method public final setModelNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->modelNumber:Ljava/lang/String;

    return-void
.end method

.method public final setMtu(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->mtu:I

    return-void
.end method

.method public final setNeedAuth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->_needAuth:Z

    return-void
.end method

.method public final setProductModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->productModel:Ljava/lang/String;

    return-void
.end method

.method public final setRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->rssi:I

    return-void
.end method

.method public final setSerialNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->serialNumber:Ljava/lang/String;

    return-void
.end method

.method public final setSign(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->sign:Ljava/lang/String;

    return-void
.end method

.method public final setSoftwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->softwareVersion:Ljava/lang/String;

    return-void
.end method

.method public final setStandardType(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPDeviceModel;->standardType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 49

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object v1

    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;->PPDevicePowerTypeSolar:Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    const-string v3, "\n, standardType="

    const-string v4, "\n, peripheralType="

    const-string v5, "\n, productModel="

    const-string v6, "\n, imgUrl="

    const-string v7, "\n, deviceSettingId="

    const-string v8, "\n, deviceUnitType="

    const-string v9, "\n, deviceFuncType="

    const-string v10, "\n, deviceConnectType="

    const-string v11, "\n, devicePowerType="

    const-string v12, "\n, deviceAccuracyType="

    const-string v13, "\n, deviceCalcuteType="

    const-string v14, "\n, deviceProtocolType="

    const-string v15, "\n, deviceType="

    move-object/from16 v16, v3

    const-string v3, "\n, modelNumber="

    move-object/from16 v17, v4

    const-string v4, "\n, serialNumber="

    move-object/from16 v18, v5

    const-string v5, "\n, softwareVersion="

    move-object/from16 v19, v6

    const-string v6, "\n, hardwareVersion="

    move-object/from16 v20, v7

    const-string v7, "\n, firmwareVersion="

    move-object/from16 v21, v8

    const-string v8, " \n, rssi="

    move-object/from16 v22, v9

    const-string v9, " \n, devicePower="

    move-object/from16 v23, v10

    const-string v10, "\n, deviceName="

    move-object/from16 v24, v11

    const-string v11, "PPDeviceModel{deviceMac="

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    move-object/from16 v25, v12

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePower()I

    move-result v12

    move-object/from16 v26, v13

    iget v13, v0, Lcom/lefu/ppbase/PPDeviceModel;->rssi:I

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/lefu/ppbase/PPDeviceModel;->firmwareVersion:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/lefu/ppbase/PPDeviceModel;->hardwareVersion:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPDeviceModel;->softwareVersion:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->serialNumber:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->modelNumber:Ljava/lang/String;

    move-object/from16 v32, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v4

    move-object/from16 v33, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v4

    move-object/from16 v34, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v4

    move-object/from16 v35, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v4

    move-object/from16 v36, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object v4

    move-object/from16 v37, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object v4

    move-object/from16 v38, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v4

    move/from16 v39, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v40, v4

    iget v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->illumination:I

    move/from16 v41, v4

    iget v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceSettingId:I

    move/from16 v42, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->imgUrl:Ljava/lang/String;

    move-object/from16 v43, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->productModel:Ljava/lang/String;

    move-object/from16 v44, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    move-result-object v4

    move-object/from16 v45, v4

    iget v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->standardType:I

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result v0

    move/from16 v46, v0

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getHttpType()I

    move-result v0

    move/from16 v47, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v28

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v27

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v26

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v14, v25

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v24

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n, illumination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    const-string v1, "\n, needAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n, httpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v47

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v3

    move-object v1, v4

    move-object v3, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v48, v14

    move-object v14, v12

    move-object/from16 v12, v48

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v0

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeTorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    if-ne v0, v4, :cond_1

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    move-object/from16 v25, v14

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePower()I

    move-result v14

    move-object/from16 v26, v13

    iget v13, v0, Lcom/lefu/ppbase/PPDeviceModel;->rssi:I

    move-object/from16 v27, v12

    iget-object v12, v0, Lcom/lefu/ppbase/PPDeviceModel;->firmwareVersion:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPDeviceModel;->hardwareVersion:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->softwareVersion:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->serialNumber:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->modelNumber:Ljava/lang/String;

    move-object/from16 v32, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v1

    move-object/from16 v33, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v1

    move-object/from16 v34, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    move-object/from16 v35, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    move-object/from16 v36, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object v1

    move-object/from16 v37, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object v1

    move-object/from16 v38, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v1

    move/from16 v39, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v40, v1

    iget v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->mtu:I

    move/from16 v41, v1

    iget v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceSettingId:I

    move/from16 v42, v1

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->imgUrl:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->productModel:Ljava/lang/String;

    move-object/from16 v44, v1

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    move-result-object v1

    move-object/from16 v45, v1

    iget v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->standardType:I

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result v0

    move/from16 v46, v0

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getHttpType()I

    move-result v0

    move/from16 v47, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v33

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v27

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v13, v26

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v35

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v14, v25

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v15, v24

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v38

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v39

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\n, mtu="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v41

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v2, v42

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v43

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v44

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v45

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    move-object/from16 v0, p0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    iget-object v1, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceMac:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceName:Ljava/lang/String;

    move-object/from16 v25, v14

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePower()I

    move-result v14

    move-object/from16 v26, v13

    iget v13, v0, Lcom/lefu/ppbase/PPDeviceModel;->rssi:I

    move-object/from16 v27, v12

    iget-object v12, v0, Lcom/lefu/ppbase/PPDeviceModel;->firmwareVersion:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPDeviceModel;->hardwareVersion:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPDeviceModel;->softwareVersion:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->serialNumber:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->modelNumber:Ljava/lang/String;

    move-object/from16 v32, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v2

    move-object/from16 v33, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v2

    move-object/from16 v34, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v2

    move-object/from16 v35, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v2

    move-object/from16 v36, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePowerType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePowerType;

    move-result-object v2

    move-object/from16 v37, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceConnectType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceConnectType;

    move-result-object v2

    move-object/from16 v38, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v2

    move/from16 v39, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    iget v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->deviceSettingId:I

    move/from16 v41, v2

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->imgUrl:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->productModel:Ljava/lang/String;

    move-object/from16 v43, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getDevicePeripheralType()Lcom/lefu/ppbase/PPScaleDefine$PPDevicePeripheralType;

    move-result-object v2

    move-object/from16 v44, v2

    iget v2, v0, Lcom/lefu/ppbase/PPDeviceModel;->standardType:I

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result v0

    move/from16 v45, v0

    invoke-virtual/range {p0 .. p0}, Lcom/lefu/ppbase/PPDeviceModel;->getHttpType()I

    move-result v0

    move/from16 v46, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n, needAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n, httpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v46

    goto/16 :goto_1
.end method
