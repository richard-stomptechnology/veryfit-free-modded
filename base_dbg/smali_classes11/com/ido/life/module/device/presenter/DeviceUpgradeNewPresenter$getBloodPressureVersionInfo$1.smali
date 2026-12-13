.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getBloodPressureVersionInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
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
.field final synthetic $algorithmVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->$algorithmVersion:Ljava/lang/String;

    .line 1720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1753
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u8840\u538b\u7248\u672c\u4fe1\u606f\u5931\u8d25 ,code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1754
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    .line 1755
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalGpsInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$BloodPressureInfo;",
            ">;)V"
        }
    .end annotation

    .line 1725
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8840\u538b\u7248\u672c\u4fe1\u606f\u6210\u529f response="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 1726
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->$algorithmVersion:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1727
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 1729
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v13, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMBloodPressureInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 1730
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 1731
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 1732
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmOtaResult()Lcom/ido/life/server/ServerBean$BloodPressureOtaInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmOtaResult()Lcom/ido/life/server/ServerBean$BloodPressureOtaInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BloodPressureOtaInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1733
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1734
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmOtaResult()Lcom/ido/life/server/ServerBean$BloodPressureOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureOtaInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    .line 1733
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 1736
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 1737
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setSid(Ljava/lang/String;)V

    .line 1738
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 1739
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 1740
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 1741
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateBloodPressureUpgradeState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1742
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$BloodPressureInfo;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$BloodPressureInfo;->getAlgorithmVersion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    goto :goto_2

    .line 1744
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onBloodPressureNew(Ljava/lang/String;)V

    .line 1745
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalGpsInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1720
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$getBloodPressureVersionInfo$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
