.class Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletePlate(Z)V
    .locals 0

    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fgetis_SDK_use(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onGetDialPlateParam is_SDK_use = true"

    const-string v1, "WATCH_PLATE_AUTO_SET_SICHE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fputis_SDK_use(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;Z)V

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mstopTimeoutTaskOfFreeSize(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    iget-wide v1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->usable_max_download_space_size:J

    invoke-static {v0, v1, v2}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mcheckFreeSizeIsEnough(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;J)V

    goto :goto_0

    :cond_0
    const-string p1, "dialPlateParam == null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mautoSetPlateFailed(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fgetisStartSetPlate(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)Z

    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {p1}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fgetisStartSetPlate(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)Z

    return-void
.end method

.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    return-void
.end method

.method public onSetPlate(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager$1;->this$0:Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fgetisStartSetPlate(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$fgetwatchPlateSetConfig(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;)Lcom/ido/ble/watch/custom/WatchPlateSetConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ido/ble/watch/custom/WatchPlateSetConfig;->isOnlyTranslateWatchFile:Z

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->-$$Nest$mwatchReturnSetPlateResult(Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;Z)V

    :cond_1
    return-void
.end method
