.class public final Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;
.super Ljava/lang/Object;
.source "NotificationSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showAllApplyNotionSetDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1",
        "Lcom/ido/life/dialog/CommonSingleChoiceDialog$OnChoiceListener;",
        "onChoice",
        "",
        "item",
        "",
        "index",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/NotificationSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;->this$0:Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    .line 684
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChoice(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;->this$0:Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->showLoadingDialog()V

    .line 687
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;->this$0:Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->access$getMPresenter$p$s-1099573004(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NotificationSettingActivity$showAllApplyNotionSetDialog$1;->this$0:Lcom/ido/life/module/device/activity/NotificationSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/NotificationSettingActivity;->access$getMNotificationAppList$p(Lcom/ido/life/module/device/activity/NotificationSettingActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendNotificationStatusDevice(Ljava/util/List;I)V

    return-void
.end method
