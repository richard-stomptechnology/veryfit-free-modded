.class public final Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;
.super Ljava/lang/Object;
.source "BaseCmdPresenter.kt"

# interfaces
.implements Ljava/lang/Runnable;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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

    iput-object p1, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "------bt\u84dd\u7259\u72b6\u6001\u83b7\u53d6\u8d85\u65f6"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    invoke-static {v0}, Lcom/ido/life/base/BaseCmdPresenter;->access$getMBtAStatusCallBack$p(Lcom/ido/life/base/BaseCmdPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/base/BaseCmdPresenter$mBtConnectStateRunnable$1;->this$0:Lcom/ido/life/base/BaseCmdPresenter;

    invoke-virtual {v0, v4}, Lcom/ido/life/base/BaseCmdPresenter;->setMBTConnectState(I)V

    .line 257
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BT_CONNECT_STATE_CALL_BACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method
