.class Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/inkwell;->javelin([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:[B

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/inkwell;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/inkwell;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/inkwell;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;->acorn:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BytesDataConnect] retry send => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;->acorn:[B

    invoke-static {v1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "APP_SEND_DATA"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/inkwell$basilisk;->basilisk:Lcom/ido/ble/bluetooth/connect/inkwell;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fputmarsh(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$fputlagoon(Lcom/ido/ble/bluetooth/connect/inkwell;Z)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/inkwell;->-$$Nest$mvector(Lcom/ido/ble/bluetooth/connect/inkwell;)V

    return-void
.end method
