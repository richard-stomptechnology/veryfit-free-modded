.class Lcom/ido/ble/file/transfer/spp/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/spp/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/spp/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/spp/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBreak()V
    .locals 3

    const-string v0, "FILE_TRANSFER_SPP"

    const-string/jumbo v1, "spp connect break."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onBreak()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetember(Lcom/ido/ble/file/transfer/spp/acorn;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    const-string/jumbo v1, "spp connect failed."

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/spp/acorn;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onFailed()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "FILE_TRANSFER_SPP"

    const-string/jumbo v1, "spp connect start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onStart()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "FILE_TRANSFER_SPP"

    const-string/jumbo v1, "spp connect success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$cobalt;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/spp/acorn;)V

    return-void
.end method
