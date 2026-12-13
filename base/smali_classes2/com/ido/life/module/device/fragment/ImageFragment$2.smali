.class Lcom/ido/life/module/device/fragment/ImageFragment$2;
.super Ljava/lang/Object;
.source "ImageFragment.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ImageFragment;->requestDialInfoFromName(Ljava/lang/String;ILjava/lang/String;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

.field final synthetic val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field final synthetic val$faceName:Ljava/lang/String;

.field final synthetic val$mDeviceRl:Landroid/widget/RelativeLayout;

.field final synthetic val$mIvDeviceImg:Landroid/widget/ImageView;

.field final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ImageFragment;ILandroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    iput p2, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$w:I

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$mIvDeviceImg:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$faceName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 111
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/face/v5/getByName"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfoFromName onFailed = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "___"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    invoke-virtual {p2}, Lcom/ido/life/module/device/fragment/ImageFragment;->getTag()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 10

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfoFromName onSuccess\uff0cdial \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/ImageFragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 105
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->this$0:Lcom/ido/life/module/device/fragment/ImageFragment;

    iget v4, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$w:I

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$mDeviceRl:Landroid/widget/RelativeLayout;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$mIvDeviceImg:Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/ImageFragment$2;->val$faceName:Ljava/lang/String;

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, Lcom/ido/life/module/device/fragment/ImageFragment;->onGetDialInfoFromName(ILandroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 101
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ImageFragment$2;->onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    return-void
.end method
