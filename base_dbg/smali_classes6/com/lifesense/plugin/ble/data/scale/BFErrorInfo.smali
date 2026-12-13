.class public Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private code:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;->code:I

    return v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;->code:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BFErrorInfo{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFErrorInfo;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
