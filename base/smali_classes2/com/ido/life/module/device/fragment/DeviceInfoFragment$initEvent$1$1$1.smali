.class public final Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;
.super Ljava/lang/Object;
.source "DeviceInfoFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;)Lcom/ido/life/databinding/FragmentDeviceInfoBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceInfoBinding;->itemDeviceInfo:Lcom/ido/life/databinding/ItemDeviceInfoBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDeviceInfoBinding;->deviceRl:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setMDeviceRlwidth(I)V

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMDeviceRlwidth()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDeviceRlwidth:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->access$saveLog(Lcom/ido/life/module/device/fragment/DeviceInfoFragment;Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->getMDeviceRlwidth()I

    move-result v0

    if-nez v0, :cond_2

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceInfoFragment$initEvent$1$1$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceInfoFragment;

    const v1, 0x7f0706fe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceInfoFragment;->setMDeviceRlwidth(I)V

    :cond_2
    return-void
.end method
