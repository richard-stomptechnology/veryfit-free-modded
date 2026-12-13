.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;
.super Ljava/lang/Object;
.source "WatchHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3",
        "Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;",
        "onClickFoundOrCancel",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    .line 961
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickFoundOrCancel()V
    .locals 2

    .line 963
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMHandler(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getFindDeviceRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 964
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$clickAction$3;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->stopFindDevice()V

    :cond_0
    return-void
.end method
