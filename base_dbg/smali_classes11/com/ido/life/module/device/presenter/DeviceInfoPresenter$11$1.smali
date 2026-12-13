.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;)V
    .locals 0

    .line 933
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    .line 936
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onDeleteDeviceSuccess()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 943
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 944
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$1900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onDeleteDeviceFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 933
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
