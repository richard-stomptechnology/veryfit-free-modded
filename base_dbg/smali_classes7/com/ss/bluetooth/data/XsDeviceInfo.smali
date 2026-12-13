.class public Lcom/ss/bluetooth/data/XsDeviceInfo;
.super Lcom/xshq/sdk/model/DeviceInfo;
.source "XsDeviceInfo.java"


# static fields
.field public static Comparator:Ljava/util/Comparator;


# instance fields
.field private RSSI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ss/bluetooth/data/XsDeviceInfo$1;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsDeviceInfo$1;-><init>()V

    sput-object v0, Lcom/ss/bluetooth/data/XsDeviceInfo;->Comparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xshq/sdk/model/DeviceInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/xshq/sdk/model/DeviceInfo;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/xshq/sdk/model/DeviceInfo;-><init>()V

    .line 3
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setMac(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setModelId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getConnectionType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setConnectionType(I)V

    .line 6
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getVenId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setVenId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setXsId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setVersion(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getProductType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xshq/sdk/model/DeviceInfo;->setProductType(I)V

    .line 10
    iput p1, p0, Lcom/ss/bluetooth/data/XsDeviceInfo;->RSSI:I

    .line 11
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getAlgType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xshq/sdk/model/DeviceInfo;->setAlgType(I)V

    .line 12
    invoke-virtual {p2}, Lcom/xshq/sdk/model/DeviceInfo;->getElectricType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xshq/sdk/model/DeviceInfo;->setElectricType(I)V

    return-void
.end method


# virtual methods
.method public getRSSI()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/XsDeviceInfo;->RSSI:I

    return v0
.end method

.method public setRSSI(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/bluetooth/data/XsDeviceInfo;->RSSI:I

    return-void
.end method
