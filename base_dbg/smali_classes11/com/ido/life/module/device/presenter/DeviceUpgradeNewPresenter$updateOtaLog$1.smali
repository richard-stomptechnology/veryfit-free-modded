.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $status:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->$status:I

    .line 3531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 3537
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->$status:I

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMComeFromDfuMode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0a\u4f20OTA\u72b6\u6001 < "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " > \u5931\u8d25\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ";    mComeFromDfuMode \uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 5

    .line 3533
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->$status:I

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMComeFromDfuMode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e0a\u4f20OTA\u72b6\u6001 < "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " > "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ";    mComeFromDfuMode \uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 3531
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$updateOtaLog$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
