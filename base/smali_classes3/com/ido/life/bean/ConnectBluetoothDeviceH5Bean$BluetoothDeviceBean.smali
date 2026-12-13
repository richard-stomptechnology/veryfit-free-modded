.class public Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;
.super Ljava/lang/Object;
.source "ConnectBluetoothDeviceH5Bean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BluetoothDeviceBean"
.end annotation


# instance fields
.field private deviceName:Ljava/lang/String;

.field private deviceVersion:Ljava/lang/String;

.field private mac:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceVersion()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->deviceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceVersion(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->deviceVersion:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;->mac:Ljava/lang/String;

    return-void
.end method
