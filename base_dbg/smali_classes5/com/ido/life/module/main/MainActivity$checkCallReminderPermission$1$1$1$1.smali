.class public final Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1",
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
.field final synthetic $dialog:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainActivity;Lcom/ido/life/dialog/NotificationPermissionTipsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    iput-object p2, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;->$dialog:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCloseNotificationClicked()V
    .locals 7

    .line 986
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1$onCloseNotificationClicked$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1$onCloseNotificationClicked$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onOpenNotificationClicked()V
    .locals 4

    .line 976
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 978
    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->BOOK_PHONE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v1

    .line 980
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPhonePermission(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x259

    .line 977
    invoke-static {v0, v1, v3, v2}, Lcom/ido/life/module/main/MainActivity;->access$startPermissionDialog(Lcom/ido/life/module/main/MainActivity;II[Ljava/lang/String;)V

    .line 982
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$checkCallReminderPermission$1$1$1$1;->$dialog:Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->dismiss()V

    return-void
.end method
