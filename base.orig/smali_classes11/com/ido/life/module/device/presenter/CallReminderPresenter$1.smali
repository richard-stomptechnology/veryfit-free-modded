.class Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;
.super Ljava/lang/Object;
.source "CallReminderPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/CallReminderPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$000(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->-$$Nest$fgetmBtAStatusCallBack(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CallReminderPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->access$100(Lcom/ido/life/module/device/presenter/CallReminderPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/ICallReminderView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/ICallReminderView;->onBTConnectDialog(Z)V

    :cond_0
    return-void
.end method
