.class public final Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1$onConfirm$1;
.super Ljava/lang/Object;
.source "LFHomeFragment.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1;->onConfirm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1$onConfirm$1",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "requestPermissionsSuccess",
        "",
        "requestCode",
        "",
        "requestPermissionsFail",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 0

    .line 914
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->access$getMActivity$p$s579724009(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    .line 910
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;->access$startConnect(Lcom/ido/life/module/device/fragment/lfinfo/LFHomeFragment;)V

    return-void
.end method
