.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private enableAll:Z

.field private enableMaxAlert:Z

.field private enableMinAlert:Z

.field private maxHeartRate:I

.field private minHeartRate:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->type:I

    if-eqz p2, :cond_4

    array-length p1, p2

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_3

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->maxHeartRate:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->minHeartRate:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->type:I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    :goto_0
    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    goto :goto_1

    :cond_1
    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v3, :cond_2

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->maxHeartRate:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->minHeartRate:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->maxHeartRate:I

    return v0
.end method

.method public getMinHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->minHeartRate:I

    return v0
.end method

.method public isEnableAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    return v0
.end method

.method public isEnableMaxAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    return v0
.end method

.method public isEnableMinAlert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    return v0
.end method

.method public setEnableAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    return-void
.end method

.method public setEnableMaxAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    return-void
.end method

.method public setEnableMinAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    return-void
.end method

.method public setMaxHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->maxHeartRate:I

    return-void
.end method

.method public setMinHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->minHeartRate:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATHeartRateAlert{, tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableMinAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMinAlert:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enableMaxAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->enableMaxAlert:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->minHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHeartRateAlert;->maxHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
