.class public Lcom/lifesense/plugin/ble/data/tracker/ATLogData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private flag:I

.field private logs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->logs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addLog(Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->logs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->flag:I

    return v0
.end method

.method public getLogs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->logs:Ljava/util/List;

    return-object v0
.end method

.method public parse([B)V
    .locals 13

    if-eqz p1, :cond_4

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v1

    const/4 v4, 0x5

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_3

    new-array v5, v0, [B

    invoke-static {p1, v4, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->f([B)I

    move-result v5

    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v7

    add-int/lit8 v8, v4, 0x5

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v9

    add-int/lit8 v10, v4, 0x6

    const/4 v11, 0x2

    new-array v12, v11, [B

    invoke-static {p1, v10, v12, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result v10

    add-int/lit8 v4, v4, 0x8

    const/16 v11, 0xff

    and-int/2addr v8, v11

    xor-int/2addr v6, v8

    const/4 v8, 0x0

    if-ne v6, v11, :cond_2

    add-int v6, v4, v7

    array-length v11, p1

    if-ge v6, v11, :cond_1

    new-array v8, v7, [B

    invoke-static {p1, v4, v8, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    new-instance v4, Ljava/lang/String;

    const-string v11, "UTF-8"

    invoke-direct {v4, v8, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string v4, ""

    :goto_1
    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;

    invoke-direct {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;-><init>()V

    int-to-long v11, v5

    invoke-virtual {v8, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;->setUtc(J)V

    invoke-virtual {v8, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;->setLen(I)V

    invoke-virtual {v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;->setInvertLen(I)V

    invoke-virtual {v8, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;->setErrorCode(I)V

    invoke-virtual {v8, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;->setErrorContent(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->addLog(Lcom/lifesense/plugin/ble/data/tracker/ATLogItem;)V

    move v4, v6

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "device log size Less than content len:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const-string p1, "device log len and invertLen check err"

    :goto_2
    invoke-static {v8, p1, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->setFlag(I)V

    :cond_4
    :goto_3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->flag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATLogData{flag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", logs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATLogData;->logs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
