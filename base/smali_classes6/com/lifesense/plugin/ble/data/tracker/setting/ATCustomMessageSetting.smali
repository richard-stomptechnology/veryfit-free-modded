.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->getCmd()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSAppCategory;->All:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->isEnable()Z

    move-result v2

    int-to-byte v2, v2

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Lcom/lifesense/plugin/ble/data/LSAppCategory;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getValue()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    array-length v2, v0

    int-to-byte v2, v2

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
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppMessage()Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0xb6

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->cmd:I

    return v0
.end method

.method public setAppMessage(Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATCustomMessageSetting;->appMessage:Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    return-void
.end method
