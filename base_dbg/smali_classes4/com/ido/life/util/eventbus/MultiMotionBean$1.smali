.class Lcom/ido/life/util/eventbus/MultiMotionBean$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "MultiMotionBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/eventbus/MultiMotionBean;->getDeviceParaCallback(Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)Lcom/ido/life/base/BaseDeviceParaCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

.field final synthetic val$callBack:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;


# direct methods
.method constructor <init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iput-object p2, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->val$callBack:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V
    .locals 2

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/MultiMotionBean;->-$$Nest$fgetmParaCallBack(Lcom/ido/life/util/eventbus/MultiMotionBean;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/MultiMotionBean;->-$$Nest$fgetmHandler(Lcom/ido/life/util/eventbus/MultiMotionBean;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/MultiMotionBean;->-$$Nest$fgetmHandler(Lcom/ido/life/util/eventbus/MultiMotionBean;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->this$0:Lcom/ido/life/util/eventbus/MultiMotionBean;

    invoke-static {v0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->-$$Nest$mformatMotionTypeStateList(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->-$$Nest$fputmotionTypeList(Lcom/ido/life/util/eventbus/MultiMotionBean;Ljava/util/List;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/util/eventbus/MultiMotionBean$1;->val$callBack:Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;

    invoke-interface {p1}, Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;->onSuccess()V

    return-void
.end method
