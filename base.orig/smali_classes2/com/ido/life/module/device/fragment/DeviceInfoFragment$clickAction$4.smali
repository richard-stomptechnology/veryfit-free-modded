.class public final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;
.super Ljava/lang/Object;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/FindDeviceAnimationDialog$OnClickFoundListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    .line 995
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickFoundOrCancel()V
    .locals 2

    .line 997
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMHandler$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getFindDeviceRunnable$p(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 998
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$clickAction$4;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMPresenter$p$s-1127253324(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->stopFindDevice()V

    :cond_0
    return-void
.end method
