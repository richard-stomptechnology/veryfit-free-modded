.class Lcom/lifesense/plugin/ble/device/proto/A5/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/proto/A5/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/proto/A5/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->f(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->getSessionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "#"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#onFileSyncTimeout.State="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "; sessionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->b(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->File_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c(Lcom/lifesense/plugin/ble/device/proto/A5/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->c(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->h(Lcom/lifesense/plugin/ble/device/proto/A5/d;)Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Syncing:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;->Timeout:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setState(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileRespState;)V

    sget-object v1, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppCancel:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;->setFileCmd(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/f;->a:Lcom/lifesense/plugin/ble/device/proto/A5/d;

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/d;->a(Lcom/lifesense/plugin/ble/device/proto/A5/d;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCompleted;)V

    :cond_1
    return-void
.end method
