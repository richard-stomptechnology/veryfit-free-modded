.class Lcom/ido/life/module/main/MainPresenter$22;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->checkNotificationDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2085
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$22;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$22;->val$notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 3

    .line 2096
    const-string v0, "PermissionSettingDialog\uff0conCloseNotificationClicked"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 2098
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$22;->val$notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    .line 2100
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$22;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$22;->val$notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    .line 2101
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 1

    .line 2090
    const-string v0, "PermissionSettingDialog\uff0conOpenNotificationClicked"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 2091
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$22;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$2100(Lcom/ido/life/module/main/MainPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$22;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0}, Lcom/ido/life/module/main/MainPresenter;->access$2200(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->jumpNotificationSettingPage()V

    :cond_0
    return-void
.end method
