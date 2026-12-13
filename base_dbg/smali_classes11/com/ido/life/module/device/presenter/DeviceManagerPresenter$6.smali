.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Lcom/ido/ble/business/multidevice/ICommonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->deleteDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

.field final synthetic val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 440
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unbind onFailed \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unbind onSuccess \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 444
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;->val$deviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    return-void
.end method
