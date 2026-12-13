.class public final Lcom/ido/ble/epo/basilisk$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/epo/basilisk;->lighthouse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/epo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4f20\u8f93\u5931\u8d25 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/epo/basilisk;->obelisk(Lcom/ido/ble/epo/basilisk;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EPO\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    const-string v1, "EPO\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-static {v0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/epo/basilisk;->cobalt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$frost;->acorn:Lcom/ido/ble/epo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/epo/basilisk;->pinnacle(Lcom/ido/ble/epo/basilisk;)V

    :cond_0
    return-void
.end method
