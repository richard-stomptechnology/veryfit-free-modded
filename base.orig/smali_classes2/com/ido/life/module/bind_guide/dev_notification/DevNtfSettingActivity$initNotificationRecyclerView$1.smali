.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;
.super Ljava/lang/Object;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initNotificationRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMNotificationStatus$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 252
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    .line 253
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    check-cast v2, Landroid/content/Context;

    .line 254
    const-class v3, Lcom/ido/life/module/activity/ThirdPartyReminderActivity;

    .line 252
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMNotificationAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 256
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initNotificationRecyclerView$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMPresenter$p$s-98923820(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getMUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "putExtra(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3e8

    .line 251
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
