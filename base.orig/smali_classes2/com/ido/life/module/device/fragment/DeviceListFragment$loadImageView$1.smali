.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;
.super Ljava/lang/Object;
.source "DeviceListFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;->loadImageView(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;F)V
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
        "com/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1",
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
.field final synthetic $alpha:F

.field final synthetic $device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic $mDeviceImg:Landroid/widget/ImageView;

.field final synthetic $mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;F)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceImg:Landroid/widget/ImageView;

    iput p5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$alpha:F

    .line 613
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 616
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 617
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->setWidth(I)V

    .line 618
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$mDeviceImg:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$loadImageView$1;->$alpha:F

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$loadDeviceImage(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FF)V

    return-void
.end method
