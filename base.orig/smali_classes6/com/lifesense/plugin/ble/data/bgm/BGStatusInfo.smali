.class public Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private errorCode:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field private glucose:Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

.field private status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->srcData:[B

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->getStatus(I)Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Alarm:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    if-ne v1, v2, :cond_0

    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->getErrorCode(I)Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->errorCode:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Result:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    if-ne v1, v2, :cond_1

    array-length v1, p1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_1

    array-length p1, p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    new-array v2, p1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    invoke-direct {p1, v2, p2, v1}, Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;-><init>([BLjava/lang/String;Z)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->glucose:Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->errorCode:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-object v0
.end method

.method public getGlucose()Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->glucose:Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    return-object v0
.end method

.method public getStatus()Lcom/lifesense/plugin/ble/data/bgm/BGStatus;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    return-object v0
.end method

.method public setErrorCode(Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->errorCode:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-void
.end method

.method public setGlucose(Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->glucose:Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    return-void
.end method

.method public setStatus(Lcom/lifesense/plugin/ble/data/bgm/BGStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BGStatusInfo{, status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->status:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->errorCode:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", glucose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatusInfo;->glucose:Lcom/lifesense/plugin/ble/data/bgm/BloodGlucose;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
