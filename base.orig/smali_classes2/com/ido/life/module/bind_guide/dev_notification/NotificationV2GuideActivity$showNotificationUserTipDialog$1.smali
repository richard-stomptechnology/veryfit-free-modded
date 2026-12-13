.class public final Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;
.super Ljava/lang/Object;
.source "NotificationV2GuideActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showNotificationUserTipDialog()V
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
        "com/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    .line 427
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClicked()V
    .locals 0

    return-void
.end method

.method public onConfirmClicked()V
    .locals 4

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->getMNotificationUserTipDialog()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->dismiss()V

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->access$setTip$p(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Z)V

    .line 432
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    .line 433
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    check-cast v1, Landroid/content/Context;

    .line 434
    const-class v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;

    .line 432
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->access$getMPresenter$p$s874194052(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;

    iget-wide v1, v1, Lcom/ido/life/module/device/presenter/NotificationPresenter;->mUserId:J

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 437
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showNotificationUserTipDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
