.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectNormalFirmwareInitInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        "onSuccess",
        "",
        "t",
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
.field final synthetic $bleDevice:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 1576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 1596
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 6

    .line 1578
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u68c0\u6d4b\u8bbe\u5907\u521d\u59cb\u5316\u5347\u7ea7\u4fe1\u606f\u6210\u529f otaInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1580
    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileUrl:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    :goto_3
    if-nez v1, :cond_7

    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->fileName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v0

    goto :goto_5

    :cond_5
    :goto_4
    move v1, v2

    :goto_5
    if-nez v1, :cond_7

    .line 1581
    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    const-string/jumbo v3, "version"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "."

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v0, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1582
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMInitUpgrade(Z)V

    .line 1583
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    goto :goto_6

    .line 1585
    :cond_6
    iget-object v1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMDevice$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    if-le v1, v3, :cond_7

    move v0, v2

    :cond_7
    :goto_6
    if-eqz v0, :cond_8

    .line 1589
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectFirmwareSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    goto :goto_7

    .line 1591
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :goto_7
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1576
    check-cast p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectNormalFirmwareInitInfo$1;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method
