.class Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/protocol/handler/inkwell$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/encryted/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/encryted/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(ZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] [EncryptedTask]onEncrypted "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk;)Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onSuccess()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk;)Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;->onFailed(I)V

    :goto_0
    return-void
.end method

.method public acorn([I)V
    .locals 0

    return-void
.end method
