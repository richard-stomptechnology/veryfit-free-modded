.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$appFaceVersion:Ljava/lang/String;

.field final synthetic val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic val$supportFaceVersion:Ljava/lang/String;

.field final synthetic val$systemLanguage:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 748
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$appFaceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$systemLanguage:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 11

    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684TOP3\u8868\u76d8\u5931\u8d25:  "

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

    const-string p2, "DeviceInfoPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 762
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v4, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$systemLanguage:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$appFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$supportFaceVersion:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 763
    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v10, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 762
    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mqueryTopDialListFromLocal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 748
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684TOP3\u8868\u76d8\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 753
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mformatBuiltinDialName(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 754
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V

    .line 756
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;->val$systemLanguage:Ljava/lang/String;

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mgetEuTimeStamp(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
