.class public Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private autoFormat:Z

.field private cmdBytes:[B

.field private cmdStr:Ljava/lang/String;

.field private opCode:I

.field private position:Ljava/lang/String;

.field private protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field private strFormat:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    sget-object v0, Lcom/lifesense/plugin/ble/utils/j;->UTF:Lcom/lifesense/plugin/ble/utils/j;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/utils/j;->a()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->strFormat:I

    const v0, 0xff01

    iput v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmd:I

    iput p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdBytes:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->position:Ljava/lang/String;

    iput v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    if-eqz p1, :cond_0

    array-length p2, p1

    if-lez p2, :cond_0

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmd:I

    :cond_0
    return-void
.end method

.method private format([BLcom/lifesense/plugin/ble/data/LSProtocolType;)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-ne p2, v1, :cond_1

    new-instance p2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->deviceMac:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;-><init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V

    const-string v0, "8000"

    const-string v1, "AA01"

    invoke-virtual {p2, v0, p1, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdBytes:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->strFormat:I

    sget-object v1, Lcom/lifesense/plugin/ble/utils/j;->HEX:Lcom/lifesense/plugin/ble/utils/j;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/utils/j;->a()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->format([BLcom/lifesense/plugin/ble/data/LSProtocolType;)[B

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmd:I

    return v0
.end method

.method public getCmdBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdBytes:[B

    return-object v0
.end method

.method public getCmdStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    return-object v0
.end method

.method public getOpCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    return v0
.end method

.method public getPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->position:Ljava/lang/String;

    return-object v0
.end method

.method public getProtocol()Lcom/lifesense/plugin/ble/data/LSProtocolType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object v0
.end method

.method public getStrFormat()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->strFormat:I

    return v0
.end method

.method public isAutoFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    return v0
.end method

.method public setAutoFormat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    return-void
.end method

.method public setCmdBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdBytes:[B

    return-void
.end method

.method public setCmdStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    return-void
.end method

.method public setOpCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    return-void
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->position:Ljava/lang/String;

    return-void
.end method

.method public setProtocol(Lcom/lifesense/plugin/ble/data/LSProtocolType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-void
.end method

.method public setStrFormat(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->strFormat:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IDeviceCmdSetting{, cmdBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdBytes:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmdStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->cmdStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', autoFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->autoFormat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->strFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", writePosition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->position:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->protocol:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", opCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/IDeviceCmdSetting;->opCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
