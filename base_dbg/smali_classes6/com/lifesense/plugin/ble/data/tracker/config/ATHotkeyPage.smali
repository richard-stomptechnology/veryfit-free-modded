.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    const/4 p1, 0x4

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->type:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    if-eqz p1, :cond_1

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->type:I

    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->getPage(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->type:I

    int-to-byte v0, v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;->getCommand()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x3

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    const/4 v0, 0x1

    aput-byte v0, v2, v0

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    return-object v2
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPage()Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    return-object v0
.end method

.method public setPage(Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATHotkeyPage{page="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATHotkeyPage;->page:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWatchPage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
