.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/ble/dfu/BleDFUState$IListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1",
        "Lcom/ido/ble/dfu/BleDFUState$IListener;",
        "onPrepare",
        "",
        "onDeviceInDFUMode",
        "onProgress",
        "i",
        "",
        "onSuccess",
        "onSuccessAndNeedToPromptUser",
        "onFailed",
        "failReason",
        "Lcom/ido/ble/dfu/BleDFUState$FailReason;",
        "onCanceled",
        "onRetry",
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

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 14

    .line 1047
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 1048
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 1049
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1051
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 1052
    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    .line 1051
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_0

    .line 1058
    :cond_1
    iget-object v8, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 1059
    invoke-virtual {v8}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    .line 1058
    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onDeviceInDFUMode()V
    .locals 0

    return-void
.end method

.method public onFailed(Lcom/ido/ble/dfu/BleDFUState$FailReason;)V
    .locals 4

    .line 1019
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1021
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr v0, v2

    invoke-static {v3, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 1022
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 1023
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 1024
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v2

    .line 1026
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v3, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$formFailReason2ErrorCode(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/dfu/BleDFUState$FailReason;)I

    move-result v3

    .line 1023
    invoke-static {v0, v2, v1, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    goto :goto_0

    .line 1031
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr v0, v2

    invoke-static {v3, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 1032
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 1033
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 1034
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v2

    .line 1036
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v3, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$formFailReason2ErrorCode(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/ble/dfu/BleDFUState$FailReason;)I

    move-result v3

    .line 1033
    invoke-static {v0, v2, v1, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;II)V

    .line 1041
    :goto_0
    sget-object v0, Lcom/ido/ble/dfu/BleDFUState$FailReason;->DEVICE_IN_LOW_BATTERY:Lcom/ido/ble/dfu/BleDFUState$FailReason;

    if-ne p1, v0, :cond_2

    .line 1042
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getView(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x190

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;->onUpgradeFailed(I)V

    :cond_2
    return-void
.end method

.method public onPrepare()V
    .locals 2

    .line 977
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 979
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 982
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    .line 991
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    return-void
.end method

.method public onRetry(I)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 995
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 997
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 1001
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :goto_0
    return-void
.end method

.method public onSuccessAndNeedToPromptUser()V
    .locals 2

    .line 1007
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1009
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 1013
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDFUStateListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :goto_0
    return-void
.end method
