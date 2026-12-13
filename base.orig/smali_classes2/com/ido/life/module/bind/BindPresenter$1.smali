.class Lcom/ido/life/module/bind/BindPresenter$1;
.super Lcom/ido/life/ble/BaseBindCallback;
.source "BindPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/bind/BindPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/bind/BindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseBindCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 235
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onCancel()V

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v1, "bindDevice onCancel"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v1, 0x1a2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V
    .locals 3

    .line 221
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseBindCallback;->onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice onFailed \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 224
    sget-object v0, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ERROR_DEVICE_ALREADY_IN_BIND_STATE:Lcom/ido/ble/callback/BindCallBack$BindFailedError;

    if-ne p1, v0, :cond_0

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v0, 0x19f

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    goto :goto_0

    .line 226
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ERROR_ENCRYPTED:Lcom/ido/ble/callback/BindCallBack$BindFailedError;

    if-ne p1, v0, :cond_1

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v0, 0x1a0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    goto :goto_0

    .line 229
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v0, 0x1a1

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    :goto_0
    return-void
.end method

.method public onNeedAuth(I)V
    .locals 4

    .line 249
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseBindCallback;->onNeedAuth(I)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v1, "bindDevice onNeedAuth"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmBindTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmBindTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$000(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$100(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/IBindView;->onNeedAuthCode(I)V

    return-void
.end method

.method public onReject()V
    .locals 3

    .line 242
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onReject()V

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v1, "bindDevice onReject"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v1, 0x1a3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 215
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onSuccess()V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$1;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindSuccess(Lcom/ido/life/module/bind/BindPresenter;)V

    return-void
.end method
