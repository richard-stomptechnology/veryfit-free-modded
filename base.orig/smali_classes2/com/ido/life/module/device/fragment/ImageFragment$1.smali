.class Lcom/ido/life/module/device/fragment/ImageFragment$1;
.super Ljava/lang/Object;
.source "ImageFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ImageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

.field final synthetic val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic val$mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic val$mIvDeviceImg:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ImageFragment;Landroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mIvDeviceImg:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v5

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 58
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$mIvDeviceImg:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/ido/life/module/device/fragment/ImageFragment$1;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/device/fragment/ImageFragment;->requestDialInfoFromName(Ljava/lang/String;ILjava/lang/String;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_0
    return-void
.end method
