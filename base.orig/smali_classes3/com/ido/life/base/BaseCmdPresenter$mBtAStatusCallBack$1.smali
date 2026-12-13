.class public final Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "BaseCmdPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/base/BaseCmdPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetBtA2dpHfpStatus",
        "",
        "btA2dpHfpStatus",
        "Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/base/BaseCmdPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseCmdPresenter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseCmdPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseCmdPresenter<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    .line 291
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V
    .locals 5

    .line 293
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetBtA2dpHfpStatus(Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    invoke-virtual {v0}, Lcom/ido/life/base/BaseCmdPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    invoke-static {v1}, Lcom/ido/life/base/BaseCmdPresenter;->access$getMBtConnectStateRunnable$p(Lcom/ido/life/base/BaseCmdPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 295
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    .line 297
    iget v1, p1, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;->bt_connect_states:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "------bt\u84dd\u7259\u8fde\u63a5\u72b6\u6001state = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 297
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    .line 301
    iget p1, p1, Lcom/ido/ble/protocol/model/BtA2dpHfpStatus;->bt_connect_states:I

    const/16 v1, 0x55

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 300
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->setMBTConnectState(I)V

    goto :goto_1

    .line 303
    :cond_2
    iget-object p1, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtAStatusCallBack$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/base/BaseCmdPresenter;->setMBTConnectState(I)V

    .line 305
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECT_STATE_CALL_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method
