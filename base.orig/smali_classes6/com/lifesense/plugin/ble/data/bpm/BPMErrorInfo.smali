.class public Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private errorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->errorCode:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->srcData:[B

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->errorCode:I

    :cond_0
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->errorCode:I

    return v0
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->errorCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BPMErrorInfo{errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorInfo;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
