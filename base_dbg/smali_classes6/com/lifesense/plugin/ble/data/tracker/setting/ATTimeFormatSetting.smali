.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final TIME_FORMAT_12H:I = 0x1

.field public static final TIME_FORMAT_24H:I


# instance fields
.field private timeFormat:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->timeFormat:I

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 5

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->isNewTracker()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetTimeFormat:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->timeFormat:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->getTimeFormat()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v2, v0, v4

    aput-byte v3, v0, v1

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x79

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->cmd:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTimeFormat()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->timeFormat:I

    return v0
.end method

.method public setTimeFormat(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->timeFormat:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATTimeFormatSetting{timeFormat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATTimeFormatSetting;->timeFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
