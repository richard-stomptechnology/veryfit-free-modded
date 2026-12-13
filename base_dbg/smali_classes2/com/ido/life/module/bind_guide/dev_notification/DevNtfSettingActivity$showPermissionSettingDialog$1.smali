.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;
.super Ljava/lang/Object;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showPermissionSettingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1",
        "Lcom/ido/life/dialog/NotificationPermissionSettingDialog$OnClickListener;",
        "onConfirmClicked",
        "",
        "onCancelClicked",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 1

    .line 475
    const-string v0, "PermissionSettingDialog\uff0conCancelClicked"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onConfirmClicked()V
    .locals 1

    .line 469
    const-string v0, "PermissionSettingDialog\uff0conConfirmClicked"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$jump2SettingActivity(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V

    .line 471
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showPermissionSettingDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMNotificationPermissionSettingDialog$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/dialog/NotificationPermissionSettingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
