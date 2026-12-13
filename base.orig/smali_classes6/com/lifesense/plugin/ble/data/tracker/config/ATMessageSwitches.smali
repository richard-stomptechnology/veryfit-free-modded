.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->Remind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATSettingTag;->getValue()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->type:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->items:Ljava/util/List;

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->items:Ljava/util/List;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getMessageRemindCmd(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    array-length v2, p1

    if-le v1, v2, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->items:Ljava/util/List;

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMessageSwitches{items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageSwitches;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
