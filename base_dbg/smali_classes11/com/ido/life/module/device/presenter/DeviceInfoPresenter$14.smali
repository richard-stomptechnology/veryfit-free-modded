.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceInfoPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryMallOpend(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$deviceId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1164
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->val$deviceId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1184
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceNeedRequest(Z)V

    .line 1185
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceOpen(Z)V

    .line 1186
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1187
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMall(ZLjava/lang/String;)V

    .line 1188
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->val$deviceId:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mqueryBannerData(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1167
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceNeedRequest(Z)V

    .line 1168
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setBrandMallEntranceOpen(Z)V

    .line 1169
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "DeviceInfoPresenter"

    if-eqz p1, :cond_0

    .line 1171
    const-string/jumbo p1, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 1173
    :cond_0
    const-string/jumbo p1, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5173"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1174
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1175
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMall(ZLjava/lang/String;)V

    .line 1178
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->val$deviceId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mqueryBannerData(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1164
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
