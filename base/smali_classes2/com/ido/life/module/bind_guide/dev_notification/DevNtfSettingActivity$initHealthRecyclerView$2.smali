.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;
.super Ljava/lang/Object;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->initHealthRecyclerView()V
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
        "com/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2",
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

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 4

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMPresenter$p$s-98923820(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMHealthAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMHealthAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->setItemLog(Lcom/ido/life/bean/HealthMonitoringBean;)V

    .line 231
    sget-object p1, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    check-cast v0, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleClazz(I)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$initHealthRecyclerView$2;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 233
    new-instance v2, Lcom/ido/life/base/SingleTopIntent;

    .line 234
    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    .line 233
    invoke-direct {v2, v3, p1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    const-string p1, "data"

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "KEY_IS_NOTICE_SCENE"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 237
    invoke-static {v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMPresenter$p$s-98923820(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->getMUserId()J

    move-result-wide v2

    const-string v0, "intent_userId"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7d0

    .line 232
    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
