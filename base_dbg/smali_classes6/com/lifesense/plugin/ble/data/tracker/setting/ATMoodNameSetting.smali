.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private final FIXED_LENGTH:I

.field private devName:Ljava/lang/String;

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->FIXED_LENGTH:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->type:I

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v0

    array-length v2, v0

    const/16 v3, 0x15

    if-le v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "failed to set device name,the length is too long="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "; str="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LS-BLE"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    array-length v1, v0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->getCmd()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xb2

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->cmd:I

    return v0
.end method

.method public getDevName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    return-object v0
.end method

.method public setDevName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMoodNameSetting;->devName:Ljava/lang/String;

    return-void
.end method
