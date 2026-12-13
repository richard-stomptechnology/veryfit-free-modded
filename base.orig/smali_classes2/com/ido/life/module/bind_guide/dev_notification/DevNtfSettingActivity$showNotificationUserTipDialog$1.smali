.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;
.super Ljava/lang/Object;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->showNotificationUserTipDialog()V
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
        "com/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1",
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;",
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

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 1

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMNotificationUserTipDialog()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->dismiss()V

    return-void
.end method

.method public onConfirmClicked()V
    .locals 4

    .line 878
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getMNotificationUserTipDialog()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->dismiss()V

    .line 879
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$setTip$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Z)V

    .line 880
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 881
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    check-cast v1, Landroid/content/Context;

    .line 882
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 880
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 884
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 885
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
