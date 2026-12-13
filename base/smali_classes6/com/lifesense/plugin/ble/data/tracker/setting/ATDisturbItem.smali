.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;
.super Ljava/lang/Object;


# instance fields
.field private enable:Z

.field private endTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->enable:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public formatNoDisturbSetting()Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;
    .locals 6

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureMinute(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureHour(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSettingProfile;->captureMinute(Ljava/lang/String;)I

    move-result v3

    iget-boolean v4, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->enable:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x40

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    or-int/2addr v0, v4

    and-int/lit8 v1, v1, 0x3f

    shr-int/lit8 v4, v1, 0x5

    or-int/2addr v0, v4

    const/4 v4, 0x3

    shl-int/2addr v1, v4

    and-int/lit8 v2, v2, 0x1f

    shr-int/lit8 v5, v2, 0x2

    or-int/2addr v1, v5

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v2, v3

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v5, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->SetQuietMode:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoConfigCmd;->getValue()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v0, v2

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(I[B)V

    return-object v1
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->enable:Z

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATDisturbItem{, enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATDisturbItem;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
