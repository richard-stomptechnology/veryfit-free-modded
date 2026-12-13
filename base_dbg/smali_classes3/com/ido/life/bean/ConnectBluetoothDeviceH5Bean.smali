.class public Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;
.super Ljava/lang/Object;
.source "ConnectBluetoothDeviceH5Bean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;
    }
.end annotation


# instance fields
.field private BluetoothDevice:Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBluetoothDevice()Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;->BluetoothDevice:Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;

    return-object v0
.end method

.method public setBluetoothDevice(Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean;->BluetoothDevice:Lcom/ido/life/bean/ConnectBluetoothDeviceH5Bean$BluetoothDeviceBean;

    return-void
.end method
