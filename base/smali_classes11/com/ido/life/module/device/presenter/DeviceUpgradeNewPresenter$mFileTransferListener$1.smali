.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;
.super Ljava/lang/Object;
.source "DeviceUpgradeNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "onTransferShutdown",
        "",
        "remainList",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "onTransferFailed",
        "module",
        "",
        "type",
        "onTransferSuccess",
        "onTransferProgress",
        "progress",
        "onTransferStart",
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

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 6

    const/16 p2, 0xa

    if-ne p1, p2, :cond_7

    .line 830
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 866
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u8840\u538b\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 867
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 868
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto/16 :goto_1

    .line 832
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string v0, "bootloader\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 833
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 834
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 835
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto/16 :goto_1

    .line 859
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 860
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 861
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 862
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_1

    .line 846
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v1, "\u5b57\u5e93\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 847
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr p1, p2

    invoke-static {v1, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 848
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 849
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 850
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    .line 849
    :cond_5
    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMFontUpgradeFailedFileUrl$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    .line 854
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    goto :goto_1

    .line 839
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo v0, "\u56fa\u4ef6\u6587\u4ef6\u4f20\u8f93\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 840
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    add-int/2addr p1, p2

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMUpgradeFailedCount$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 841
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeFailed(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateOtaLog$default(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;IIILjava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_5

    .line 913
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMTransferRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 914
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 936
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u8840\u538b\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 938
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    goto/16 :goto_0

    .line 916
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0Bootloader\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 917
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 918
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    goto :goto_0

    .line 931
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 932
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 933
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    goto :goto_0

    .line 926
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u5b57\u5e93\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 927
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 928
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    goto :goto_0

    .line 921
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u66f4\u65b0\u56fa\u4ef6\u6587\u4ef6\u4f20\u8f93\u8fdb\u5ea6 progress="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 922
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$updateOtaInProgressLog(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;I)V

    .line 923
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeProgress(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMUpgradeSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 802
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 804
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    .line 805
    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 810
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u505c\u6b62\u6587\u4ef6\u4f20\u8f93 hasOtaTask="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMTransferRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_6

    .line 813
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_5

    .line 814
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Z)V

    .line 815
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMFontUpgradeFailed$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 816
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;->getFileUrl()Ljava/lang/String;

    move-result-object v1

    .line 815
    :cond_4
    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMFontUpgradeFailedFileUrl$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Ljava/lang/String;)V

    .line 820
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMTransferRunnable$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMTransferDelayDuration$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_2

    .line 822
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$actionAfterTransferShutdown(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onTransferStart(II)V
    .locals 1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_5

    .line 946
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 964
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u8840\u538b\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6 this="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 965
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBloodPressureInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto/16 :goto_0

    .line 948
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93Bootloader\u6587\u4ef6 this="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 949
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 960
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u7cfb\u7edf\u7ec4\u4ef6\u6587\u4ef6 this="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 961
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 956
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u5b57\u5e93\u6587\u4ef6 this="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 957
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 952
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u56fa\u4ef6\u6587\u4ef6 this="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 953
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeStart(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 2

    const/16 p2, 0xa

    if-ne p1, p2, :cond_6

    .line 877
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    .line 904
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo p2, "\u8840\u538b\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 905
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 879
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string p2, "Bootloader\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 880
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMBootInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 894
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo p2, "\u7cfb\u7edf\u7ec4\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 895
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getMNeedDfuUpgradeSystemCompoent$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 896
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMDeviceAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMacReduceOne(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 897
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 898
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7cfb\u7edf\u7ec4\u4ef6\u5347\u7ea7\u5b8c\u6210from dfu,mac--,autoConnect():"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 900
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMSystemInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 889
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo p2, "\u5b57\u5e93\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 890
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFontInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    goto :goto_0

    .line 884
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string/jumbo p2, "\u56fa\u4ef6\u6587\u4ef6\u4f20\u8f93\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 885
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mFileTransferListener$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMFirmInfo()Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$upgradeSuccess(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V

    :cond_6
    :goto_0
    return-void
.end method
