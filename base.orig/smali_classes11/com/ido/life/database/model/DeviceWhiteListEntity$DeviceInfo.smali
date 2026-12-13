.class public Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceWhiteListEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/DeviceWhiteListEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceInfo"
.end annotation


# instance fields
.field private bluetoothName:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBluetoothName()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->bluetoothName:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->id:I

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->type:I

    return v0
.end method

.method public setBluetoothName(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->bluetoothName:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->id:I

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceInfo{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bluetoothName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->bluetoothName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', imageUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/DeviceWhiteListEntity$DeviceInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
