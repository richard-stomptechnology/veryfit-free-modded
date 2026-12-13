.class public final Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;
.super Ljava/lang/Object;
.source "DevNtfSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermission()V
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
        "com/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1",
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;",
        "onOpenNotificationClicked",
        "",
        "onCloseNotificationClicked",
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
.field final synthetic $dialog:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    iput-object p2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->$dialog:Ljava/lang/Object;

    .line 1055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 7

    .line 1085
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->access$getMBinding(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;)Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNotificationSettingGuideBinding;->tgSyncPhone:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 1086
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1$onCloseNotificationClicked$1;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1$onCloseNotificationClicked$1;-><init>(Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 5

    .line 1058
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x259

    if-eqz v0, :cond_0

    .line 1061
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1063
    const-string v2, "package"

    .line 1064
    iget-object v3, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1062
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1066
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1067
    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 1075
    :cond_0
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPhonePermission(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 1076
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;

    .line 1078
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 1076
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 1080
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/DevNtfSettingActivity$requestPermission$1$1;->$dialog:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    :goto_0
    return-void
.end method
