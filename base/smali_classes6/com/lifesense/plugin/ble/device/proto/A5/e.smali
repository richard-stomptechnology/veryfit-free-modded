.class Lcom/lifesense/plugin/ble/device/proto/A5/e;
.super Lcom/lifesense/plugin/ble/device/proto/m;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v2, "onCharacteristicChange.Task canceled"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 6

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "#FileSync.OnCharacteristicWriteTask=Canceled"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->d(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Z)Z

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;

    sget-object p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppSendFileConfirm:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setBlockSize(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setBlockCrc(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getSessionId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setSessionId(I)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->e(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/c;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileConfirm;->setFileOffset(I)V

    new-instance p2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {p2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_WRITE_FILE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/e;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->g(Lcom/lifesense/plugin/ble/device/proto/A5/d;)I

    :cond_3
    :goto_0
    return-void
.end method
