.class Lcom/ido/ble/bluetooth/connect/nebula$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/nebula;->cobalt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/nebula;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/nebula;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/nebula$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DisconnectTask] onTimeOut"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/nebula$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/nebula;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/nebula;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/nebula$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/nebula;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/nebula;)Lcom/ido/ble/bluetooth/connect/nebula$cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/nebula$cobalt;->acorn()V

    return-void
.end method
