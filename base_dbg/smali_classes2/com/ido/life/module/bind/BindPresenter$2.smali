.class Lcom/ido/life/module/bind/BindPresenter$2;
.super Ljava/lang/Object;
.source "BindPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/BindPresenter;->uploadDevice()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/bind/BindPresenter;

.field final synthetic val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

.field final synthetic val$finalDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/BindPresenter;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 328
    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$2;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iput-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$2;->val$finalDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/bind/BindPresenter$2;->val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->queryDeviceActivationInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    if-eqz p1, :cond_0

    .line 335
    invoke-static {p1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->delete(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 343
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uploadDevice onFailed message = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 3

    .line 331
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$2;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$2;->val$finalDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$2;->val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    new-instance v2, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/bind/BindPresenter$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    invoke-virtual {p1, v2}, Lcom/ido/life/module/bind/BindPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 328
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/BindPresenter$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
