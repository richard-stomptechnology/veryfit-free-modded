.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getGpsVersionInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$GpsVersionInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

.field final synthetic val$gpsVersion:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1007
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->val$gpsVersion:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$GpsVersionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1010
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f\u6210\u529f response=}"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1011
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->val$gpsVersion:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1012
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1014
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1017
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$2700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->getGpsVersion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1007
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
