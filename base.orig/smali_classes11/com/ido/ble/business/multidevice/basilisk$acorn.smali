.class Lcom/ido/ble/business/multidevice/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/UnbindCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/multidevice/basilisk;->basilisk(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

.field final synthetic basilisk:Ljava/lang/String;

.field final synthetic cobalt:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/multidevice/ICommonListener;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

    iput-object p2, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->basilisk:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->cobalt:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->basilisk:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/business/multidevice/ICommonListener;->onFailed(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->cobalt:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/utils/cobalt;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->acorn:Lcom/ido/ble/business/multidevice/ICommonListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->basilisk:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/business/multidevice/ICommonListener;->onSuccess(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/multidevice/basilisk$acorn;->cobalt:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
