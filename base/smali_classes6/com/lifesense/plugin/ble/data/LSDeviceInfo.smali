.class public Lcom/lifesense/plugin/ble/data/LSDeviceInfo;
.super Lcom/lifesense/plugin/ble/link/gatt/p;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTERED:I = 0x1

.field public static final UNREGISTERED:I


# instance fields
.field private battery:I

.field private bleDevice:Landroid/bluetooth/BluetoothDevice;

.field private broadcastID:Ljava/lang/String;

.field private burnCodeData:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

.field private companyID:Ljava/lang/String;

.field private connectInterval:I

.field private delayDisconnect:Z

.field private deviceId:Ljava/lang/String;

.field private deviceMode:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private deviceSn:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private deviceUnit:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private deviceUserNumber:I

.field private discoveryTime:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private firmwareVersion:Ljava/lang/String;

.field private hardwareVersion:Ljava/lang/String;

.field private heartRate:I

.field private isCharging:Z

.field private isClearUserRecords:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private isSupportedBinding:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private macAddress:Ljava/lang/String;

.field private manufactureData:Ljava/lang/String;

.field private manufactureId:Ljava/lang/String;

.field private manufactureName:Ljava/lang/String;

.field private maxUserQuantity:I

.field private modelNumber:Ljava/lang/String;

.field private pairMode:I

.field private pairStatus:I

.field private password:Ljava/lang/String;

.field private protocolType:Ljava/lang/String;

.field private registerStatus:I

.field private rssi:I

.field private scanRecord:[B

.field private serviceUuid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private softwareVersion:Ljava/lang/String;

.field private syncAllData:Z

.field private systemId:Ljava/lang/String;

.field private systemPairConfirm:Z

.field private userInfo:Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo$1;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo$1;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/p;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    const/16 v1, 0x1388

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->connectInterval:I

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->syncAllData:Z

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/gatt/p;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->password:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->modelNumber:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->softwareVersion:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUserNumber:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairStatus:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->maxUserQuantity:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->rssi:I

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->companyID:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->discoveryTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->heartRate:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->delayDisconnect:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairMode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->syncAllData:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/lifesense/plugin/ble/data/LSDeviceInfo$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public formatStringValue()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",firmware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected getAdvertisementData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    return-object v0
.end method

.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    return v0
.end method

.method public getBleDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->bleDevice:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public getBroadcastData()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "], broadcastID="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", service="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBroadcastID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    return-object v0
.end method

.method public getBurnCodeData()Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->burnCodeData:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    return-object v0
.end method

.method public getCompanyID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->companyID:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectInterval()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->connectInterval:I

    return v0
.end method

.method protected getConnectionInterval()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->connectInterval:I

    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method protected getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeviceMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceMode:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceSimplifyInfo()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hardware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firmware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", broadcastId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceSn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUserNumber:I

    return v0
.end method

.method public declared-synchronized getDiscoveryTime()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->discoveryTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getFirmwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHardwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->heartRate:I

    return v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getManufactureData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    return-object v0
.end method

.method public getManufactureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureId:Ljava/lang/String;

    return-object v0
.end method

.method public getManufactureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureName:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxUserQuantity()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->maxUserQuantity:I

    return v0
.end method

.method public getModelNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->modelNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getPairMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairMode:I

    return v0
.end method

.method public getPairStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairStatus:I

    return v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->password:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocolType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    return-object v0
.end method

.method public getRegisterStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    return v0
.end method

.method public getRssi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->rssi:I

    return v0
.end method

.method public getScanRecord()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->scanRecord:[B

    return-object v0
.end method

.method public getServiceUuid()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    return-object v0
.end method

.method public getSoftwareVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->softwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserInfo()Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->userInfo:Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    return-object v0
.end method

.method public getWorkingMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceMode:Ljava/lang/String;

    return-object v0
.end method

.method public isCharging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isCharging:Z

    return v0
.end method

.method public isClearUserRecords()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    return v0
.end method

.method public isDelayDisconnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->delayDisconnect:Z

    return v0
.end method

.method public isSupportedBinding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    return v0
.end method

.method public isSyncAllData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->syncAllData:Z

    return v0
.end method

.method public isSystemPairConfirm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemPairConfirm:Z

    return v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    return-void
.end method

.method public setBleDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->bleDevice:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public setBroadcastID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    return-void
.end method

.method public setBurnCodeData(Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->burnCodeData:Lcom/lifesense/plugin/ble/data/tracker/ATBurnCodeData;

    return-void
.end method

.method public setCharging(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isCharging:Z

    return-void
.end method

.method public setClearUserRecords(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    return-void
.end method

.method public setCompanyID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->companyID:Ljava/lang/String;

    return-void
.end method

.method public setConnectInterval(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->connectInterval:I

    return-void
.end method

.method public setDelayDisconnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->delayDisconnect:Z

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceMode:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceSn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    return-void
.end method

.method public setDeviceUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    return-void
.end method

.method public setDeviceUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUserNumber:I

    return-void
.end method

.method public declared-synchronized setDiscoveryTime(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->discoveryTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setFirmwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setHardwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->heartRate:I

    return-void
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public setManufactureData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    return-void
.end method

.method public setManufactureId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureId:Ljava/lang/String;

    return-void
.end method

.method public setManufactureName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureName:Ljava/lang/String;

    return-void
.end method

.method public setMaxUserQuantity(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->maxUserQuantity:I

    return-void
.end method

.method public setModelNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->modelNumber:Ljava/lang/String;

    return-void
.end method

.method public setPairMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairMode:I

    return-void
.end method

.method public setPairStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairStatus:I

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->password:Ljava/lang/String;

    return-void
.end method

.method public setProtocolType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    return-void
.end method

.method public setRegisterStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->rssi:I

    return-void
.end method

.method public setScanRecord([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->scanRecord:[B

    return-void
.end method

.method public setServiceUuid(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    return-void
.end method

.method public setSoftwareVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->softwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setSupportedBinding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    return-void
.end method

.method public setSyncAllData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->syncAllData:Z

    return-void
.end method

.method public setSystemId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemId:Ljava/lang/String;

    return-void
.end method

.method public setSystemPairConfirm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemPairConfirm:Z

    return-void
.end method

.method public setUserInfo(Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->userInfo:Lcom/lifesense/plugin/ble/data/tracker/ATUserInfo;

    return-void
.end method

.method public toInfo()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    iget v2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#Device.Info{firmware=%s,sn=%s,battery=%d}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSDeviceInfo [deviceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", password="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->password:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", broadcastID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modelNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->modelNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", softwareVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->softwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hardwareVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firmwareVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manufactureName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceUserNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUserNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pairStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxUserQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->maxUserQuantity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocolType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", macAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serviceUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", registerStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", companyID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->companyID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manufactureId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportedBinding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isClearUserRecords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", discoveryTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->discoveryTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", manufactureData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->heartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->password:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->broadcastID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceSn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->modelNumber:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->softwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->systemId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUserNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->maxUserQuantity:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->protocolType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->macAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->rssi:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->serviceUuid:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->registerStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->companyID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isSupportedBinding:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->isClearUserRecords:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->deviceUnit:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->discoveryTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->manufactureData:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->battery:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->heartRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->delayDisconnect:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->pairMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->syncAllData:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
