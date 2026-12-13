.class public final Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;
.super Ljava/lang/Object;
.source "NotificationV2GuideActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->showOpenQueryAppPerDialog()Z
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
        "com/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1",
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
.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 353
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity$showOpenQueryAppPerDialog$1;->this$0:Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;->access$setMRefreshAppList$p(Lcom/ido/life/module/bind_guide/dev_notification/NotificationV2GuideActivity;Z)V

    return-void
.end method
