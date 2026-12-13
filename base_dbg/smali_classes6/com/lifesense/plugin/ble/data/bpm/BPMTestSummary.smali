.class public Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private bindKey:Ljava/lang/String;

.field private bindState:Z

.field private configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field private phoneMac:Ljava/lang/String;

.field private respCode:I


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->srcData:[B

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->srcData:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->srcData:[B

    array-length v0, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->getConfigType(I)Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->respCode:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->BindState:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->PhoneMac:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->toUnsignedInt(B)I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    array-length p1, p1

    if-gt v1, p1, :cond_2

    new-array p1, v3, [B

    invoke-virtual {v0, p1, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->phoneMac:Ljava/lang/String;

    :goto_0
    iput-boolean v4, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindState:Z

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->toUnsignedInt(B)I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    array-length p1, p1

    if-gt v1, p1, :cond_2

    new-array p1, v3, [B

    invoke-virtual {v0, p1, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindState:Z

    const-string v0, "000000000000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public checkBindKey(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBindKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigType()Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-object v0
.end method

.method public getPhoneMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->phoneMac:Ljava/lang/String;

    return-object v0
.end method

.method public getRespCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->respCode:I

    return v0
.end method

.method public isBindState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindState:Z

    return v0
.end method

.method public setBindKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    return-void
.end method

.method public setBindState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindState:Z

    return-void
.end method

.method public setConfigType(Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-void
.end method

.method public setPhoneMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->phoneMac:Ljava/lang/String;

    return-void
.end method

.method public setRespCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->respCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BPMConfigSummary{, configType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->configType:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", respCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->respCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bindKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bindState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestSummary;->bindState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
