.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryDeviceInfo()V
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
        "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputisRequestDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 348
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 351
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputisRequestDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V

    return-void
.end method
