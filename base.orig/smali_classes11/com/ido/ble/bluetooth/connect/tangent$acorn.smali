.class Lcom/ido/ble/bluetooth/connect/tangent$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/tangent;->cobalt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/tangent;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/tangent;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/tangent$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/tangent;->-$$Nest$sfgetember()Lcom/ido/ble/bluetooth/connect/tangent;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ReconnectTask] mTask = null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->-$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/connect/tangent;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ReconnectTask] isStopTask = true"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ReconnectTask] to try"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/tangent$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/tangent;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->-$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/tangent;)Lcom/ido/ble/bluetooth/connect/tangent$basilisk;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/tangent;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ido/ble/bluetooth/connect/tangent$basilisk;->acorn(I)V

    return-void
.end method
