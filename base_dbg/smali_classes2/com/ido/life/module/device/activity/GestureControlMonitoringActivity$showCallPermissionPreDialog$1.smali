.class public final Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;
.super Ljava/lang/Object;
.source "GestureControlMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->showCallPermissionPreDialog(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGestureControlMonitoringActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureControlMonitoringActivity.kt\ncom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,861:1\n37#2,2:862\n*S KotlinDebug\n*F\n+ 1 GestureControlMonitoringActivity.kt\ncom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1\n*L\n208#1:862,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;",
        "onConfirm",
        "",
        "onCancel",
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
.field final synthetic $canRequest:Z

.field final synthetic $deniedPermissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->$canRequest:Z

    iput-object p3, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->$deniedPermissions:Ljava/util/List;

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$getPermissionDialogFromEnter$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7528\u6237\u6682\u4e0d\u5f00\u542f\u901a\u8bdd\u6743\u9650, fromEnter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$setPendingReturnFromPhoneSettings$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$getPermissionDialogFromEnter$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$setPermissionDialogFromEnter$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$turnOffSwitchAndSelectPhotography(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    goto :goto_0

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$restoreButtonStates(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    :goto_0
    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$setHasRequestedPhonePermission$p(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$savePermissionRequestedState(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;Z)V

    .line 204
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->$canRequest:Z

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    const-string v1, "\u8bf4\u660e\u5f39\u7a97\u786e\u8ba4\uff0c\u7533\u8bf7\u7cfb\u7edf\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    check-cast v0, Landroid/app/Activity;

    .line 208
    iget-object v1, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->$deniedPermissions:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 863
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0x1f6

    .line 206
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    const-string v1, "\u8bf4\u660e\u5f39\u7a97\u786e\u8ba4\uff0c\u65e0\u6cd5\u7533\u8bf7\uff0c\u8df3\u8f6c\u7cfb\u7edf\u8bbe\u7f6e"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity$showCallPermissionPreDialog$1;->this$0:Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;->access$jumpToAppPermissionSettings(Lcom/ido/life/module/device/activity/GestureControlMonitoringActivity;)V

    :goto_0
    return-void
.end method
