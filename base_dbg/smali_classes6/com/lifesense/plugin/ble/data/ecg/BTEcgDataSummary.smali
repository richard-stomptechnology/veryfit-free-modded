.class public Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;
.super Ljava/lang/Object;


# static fields
.field private static final LEN:I = 0x4a


# instance fields
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;",
            ">;"
        }
    .end annotation
.end field

.field private srcData:[B


# direct methods
.method public constructor <init>([B)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->srcData:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->datas:Ljava/util/List;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x4a

    new-array v4, v3, [B

    invoke-virtual {v0, v4, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->datas:Ljava/util/List;

    new-instance v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;-><init>(Lcom/lifesense/plugin/ble/device/proto/f/d;[B)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v2, 0x4a

    add-int/lit16 v2, v2, 0x94

    array-length v4, p1

    if-le v2, v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->datas:Ljava/util/List;

    return-object v0
.end method

.method public getSrcData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->srcData:[B

    return-object v0
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/ecg/BTEcgData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->datas:Ljava/util/List;

    return-void
.end method

.method public setSrcData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataSummary;->srcData:[B

    return-void
.end method
