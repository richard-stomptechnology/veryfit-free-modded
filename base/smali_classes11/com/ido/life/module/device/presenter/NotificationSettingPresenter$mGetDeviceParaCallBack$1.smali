.class public final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "NotificationSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetAllHealthMonitorSwitch",
        "",
        "allHealthMonitorSwitch",
        "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
        "onGetContactReceiveTime",
        "p0",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    .line 162
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetAllHealthMonitorSwitch(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 10

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetAllHealthMonitorSwitch\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    move-object v4, v0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1$onGetAllHealthMonitorSwitch$1;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-direct {v0, v1, p1, v3}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mGetDeviceParaCallBack$1$onGetAllHealthMonitorSwitch$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetContactReceiveTime(Z)V
    .locals 0

    return-void
.end method
