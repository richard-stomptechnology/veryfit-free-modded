.class public Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;
.super Ljava/lang/Object;


# instance fields
.field private msgBytes:[B

.field private msgId:I

.field private msgItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getMsgId()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgId:I

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->toSubMessage(Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgItems:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->formatSubMessages(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getUtc()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getMsgId()I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1, p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->toMessagePacket(III[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgBytes:[B

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;->getMsgId()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgId:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;->getUtc()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;->getMsgId()I

    move-result v1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATUserMessage;->toBytes()[B

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->toMessagePacket(III[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgBytes:[B

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public formatSubMessages(Ljava/util/List;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;",
            ">;)[B"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->toBytes()[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    array-length v2, v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMsgBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgBytes:[B

    return-object v0
.end method

.method public getMsgId()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgId:I

    return v0
.end method

.method public getMsgItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgItems:Ljava/util/List;

    return-object v0
.end method

.method public setMsgBytes([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgBytes:[B

    return-void
.end method

.method public setMsgId(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgId:I

    return-void
.end method

.method public setMsgItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgItems:Ljava/util/List;

    return-void
.end method

.method public toMessagePacket(III[B)[B
    .locals 2

    if-eqz p4, :cond_1

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p1, p4

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-static {p4}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length p2, p1

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p2, p2, 0x2

    array-length p3, p4

    add-int/2addr p2, p3

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->o([B)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExpandMessage{,msgItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->msgItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toSubMessage(Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;",
            ")",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Title:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->SubTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Content:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->Image:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getImage()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/g;->a(Landroid/graphics/Bitmap;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getClientName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->ClientName:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getClientName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getQrCodes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATCustomMessage;->getQrCodes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/tracker/msg/ATQrCodeItem;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATQrCodeItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->QrCodeTitle:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATQrCodeItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATQrCodeItem;->getContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;->QrCodeData:Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;-><init>(Lcom/lifesense/plugin/ble/data/tracker/msg/ATMsgElement;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATQrCodeItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATSubMessage;->setMsgBytes([B)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method
