.class public final Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;
.super Ljava/lang/Object;
.source "EmergencyContactsActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->requestPermission()V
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
        "com/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1",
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->$o:Ljava/lang/Object;

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 0

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 5

    .line 253
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x259

    if-eqz v0, :cond_0

    .line 256
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 258
    const-string v2, "package"

    .line 259
    iget-object v3, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 257
    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 262
    iget-object v2, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 270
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

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->this$0:Lcom/ido/life/module/device/activity/EmergencyContactsActivity;

    .line 273
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 271
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;->$o:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    :goto_0
    return-void
.end method
