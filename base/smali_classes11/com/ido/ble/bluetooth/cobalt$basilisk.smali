.class Lcom/ido/ble/bluetooth/cobalt$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/BindCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/cobalt;->ember()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V
    .locals 0

    return-void
.end method

.method public onNeedAuth(I)V
    .locals 0

    return-void
.end method

.method public onReject()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    const-string v0, "BT_CONNECT"

    const-string v1, "onSuccess bind connectbt"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->frost()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ido/ble/bluetooth/cobalt$basilisk$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/cobalt$basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/cobalt$basilisk;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->nebula()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x3a98

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xbb8

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ido/ble/common/nebula;->basilisk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/common/nebula;->acorn()Lcom/ido/ble/protocol/model/FunctionItem;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->basilisk()V

    return-void
.end method
