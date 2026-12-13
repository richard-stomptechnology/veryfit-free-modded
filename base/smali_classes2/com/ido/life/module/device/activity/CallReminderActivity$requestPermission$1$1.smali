.class public final Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;
.super Ljava/lang/Object;
.source "CallReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermission()V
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
        "com/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1",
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
.field final synthetic $o:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/CallReminderActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->$o:Ljava/lang/Object;

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 3

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/databinding/ActivityCallReminderBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemCallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/databinding/ActivityCallReminderBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchEnable(Z)V

    .line 446
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/databinding/ActivityCallReminderBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCallReminderBinding;->itemDelay3CallReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setAlpha(F)V

    .line 447
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/CallReminderActivity;->access$getMPresenter$p$s-1244005313(Lcom/ido/life/module/device/activity/CallReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/CallReminderPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/CallReminderPresenter;->setCallReminderSwitch(Z)V

    :cond_3
    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 5

    .line 417
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x259

    if-eqz v0, :cond_0

    .line 420
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 422
    const-string v2, "package"

    .line 423
    iget-object v3, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/CallReminderActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 421
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 426
    iget-object v2, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/activity/CallReminderActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 434
    :cond_0
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/CallReminderActivity;

    .line 437
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 435
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/activity/CallReminderActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/device/activity/CallReminderActivity$requestPermission$1$1;->$o:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    :goto_0
    return-void
.end method
