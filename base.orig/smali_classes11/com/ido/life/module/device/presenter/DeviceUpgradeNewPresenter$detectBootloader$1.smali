.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->detectBootloader()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/server/ServerBean$Bootloader;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/server/ServerBean$Bootloader;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 2004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 2045
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u7aef\u5355\u72ec\u68c0\u6d4bBootloader\u5347\u7ea7\u4fe1\u606f\u5931\u8d25 code="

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

    .line 2046
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMComeFromDfuMode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2047
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectDfuFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_0

    .line 2049
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/server/ServerBean$Bootloader;)V
    .locals 14

    .line 2006
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 2007
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4ece\u670d\u52a1\u5668\u7aef\u5355\u72ec\u68c0\u6d4bBootloader\u5347\u7ea7\u4fe1\u606f\u6210\u529f info="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",localBasicinfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 2008
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 2009
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_7

    .line 2012
    :try_start_0
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->bootload_version:I

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 2013
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v1, "\u68c0\u6d4b\u5230\u5f53\u524d\u8bbe\u5907\u9700\u8981\u5347\u7ea7Bootloader"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 2014
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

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

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMBootInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 2015
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V

    .line 2016
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 2017
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 2018
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 2019
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 2020
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 2021
    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, " "

    const-string v4, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 2022
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDesc(Ljava/lang/String;)V

    .line 2025
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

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

    invoke-virtual {v0, v13}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMFirmInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    .line 2026
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setId(I)V

    .line 2027
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMDeviceId$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceId(Ljava/lang/String;)V

    .line 2028
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileUrl(Ljava/lang/String;)V

    .line 2029
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setDeviceModel(Ljava/lang/String;)V

    .line 2030
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setFileName(Ljava/lang/String;)V

    .line 2031
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$Bootloader;->getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->setVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2034
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2037
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMComeFromDfuMode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2038
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectDfuFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    goto :goto_1

    .line 2040
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectNormalFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2004
    check-cast p1, Lcom/ido/life/server/ServerBean$Bootloader;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$detectBootloader$1;->onSuccess(Lcom/ido/life/server/ServerBean$Bootloader;)V

    return-void
.end method
