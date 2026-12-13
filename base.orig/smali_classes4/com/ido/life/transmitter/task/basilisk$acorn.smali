.class public final Lcom/ido/life/transmitter/task/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/task/basilisk;->ember()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/life/transmitter/task/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/task/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBreak()V
    .locals 2

    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    const-string/jumbo v1, "spp connect break"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/task/basilisk;->acorn(Lcom/ido/life/transmitter/task/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    const-string/jumbo v1, "spp connect failed"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/task/basilisk;->acorn(Lcom/ido/life/transmitter/task/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    const-string/jumbo v1, "spp connect start"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/task/basilisk;->acorn(Lcom/ido/life/transmitter/task/basilisk;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    const-string/jumbo v1, "spp connect success"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/task/basilisk;->acorn(Lcom/ido/life/transmitter/task/basilisk;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    invoke-static {v0}, Lcom/ido/life/transmitter/task/basilisk;->acorn(Lcom/ido/life/transmitter/task/basilisk;)Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/transmitter/task/basilisk$acorn;->acorn:Lcom/ido/life/transmitter/task/basilisk;

    invoke-interface {v0, v1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    return-void
.end method
