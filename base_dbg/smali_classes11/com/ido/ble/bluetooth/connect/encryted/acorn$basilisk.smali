.class Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/protocol/handler/inkwell$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/encryted/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(ZI)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[BIND_UNBIND] [EncryptedTask]onEncrypted "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IDO_CMD"

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn$cobalt;->onSuccess()V

    goto :goto_0

    :cond_0
    const-string p1, "[BIND_UNBIND] [EncryptedTask]re get code. "

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V

    :goto_0
    return-void
.end method

.method public acorn([I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] [EncryptedTask]onGetCode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/encryted/acorn;[I)V

    return-void
.end method
