.class public final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onModifyResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "",
        "onAddResult",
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

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    .line 113
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 123
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NotificationSettingPresenter\uff1a onAddResult o = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$onStateAddOrModifyResult(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Z)V

    :cond_0
    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 116
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MESSAGE_NOTIFY_STATE:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NotificationSettingPresenter\uff1a onModifyResult o = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$onStateAddOrModifyResult(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Z)V

    :cond_0
    return-void
.end method
