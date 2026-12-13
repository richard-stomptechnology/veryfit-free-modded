.class public final Lcom/ido/ble/BLEManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BLEManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AppControlAllConfigSync()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->acorn()V

    return-void
.end method

.method public static BPcalControlGETPPG_FEATURE()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BPcalControlOperate;-><init>()V

    sget v1, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_GET_PPG_FEATURE:I

    iput v1, v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BPcalControlOperate;)V

    return-void
.end method

.method public static BPcalControlStart(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BPcalControlOperate;-><init>()V

    sget v1, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_START:I

    iput v1, v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BPcalControlOperate;)V

    return-void
.end method

.method public static BPcalControlStop()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BPcalControlOperate;-><init>()V

    sget v1, Lcom/ido/ble/protocol/model/BPcalControlOperate;->BP_CONTROL_STTOP:I

    iput v1, v0, Lcom/ido/ble/protocol/model/BPcalControlOperate;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BPcalControlOperate;)V

    return-void
.end method

.method public static MP3Tomp3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/file/transfer/basilisk;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static SetMegSendBufLen(I)I
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->acorn(I)I

    move-result p0

    return p0
.end method

.method public static addAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->addAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V

    return-void
.end method

.method public static addBedtimeStoryFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public static addDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/basilisk;->acorn(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    return-void
.end method

.method public static addDeviceUpgradeEventListener(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->addDeviceUpgradeEventListenerList(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V

    return-void
.end method

.method public static addFrequentContactsV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/util/List;)V

    return-void
.end method

.method public static addHabitFormation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BLEManager"

    const-string v1, "addHabitFormation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/util/List;I)V

    return-void
.end method

.method public static addMap(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/map/offline/callback/DownloadCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMap mapName : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , zipFile  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , callback = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapConfig;

    invoke-direct {v0}, Lcom/ido/ble/map/offline/OfflineMapConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    iput-object p0, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iput-object p1, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->filePath:Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->callback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapManager;->getInstance()Lcom/ido/ble/map/offline/OfflineMapManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->start(Lcom/ido/ble/map/offline/OfflineMapConfig;)V

    return-void
.end method

.method public static addMapTrack(Ljava/lang/String;IILjava/util/List;ILcom/ido/ble/map/offline/callback/DownloadCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/TrackLocation;",
            ">;I",
            "Lcom/ido/ble/map/offline/callback/DownloadCallback;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/ido/ble/map/offline/OfflineMapConfig;

    invoke-direct {v0}, Lcom/ido/ble/map/offline/OfflineMapConfig;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->type:I

    iput-object p0, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->name:Ljava/lang/String;

    iput p1, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->distance:I

    iput p2, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->duration:I

    iput-object p3, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->locations:Ljava/util/List;

    iput p4, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->trackType:I

    iput-object p5, v0, Lcom/ido/ble/map/offline/OfflineMapConfig;->callback:Lcom/ido/ble/map/offline/callback/DownloadCallback;

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapManager;->getInstance()Lcom/ido/ble/map/offline/OfflineMapManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->start(Lcom/ido/ble/map/offline/OfflineMapConfig;)V

    return-void
.end method

.method public static addMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static addMessageNotifyState(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/util/List;II)V

    return-void
.end method

.method public static addMusicFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public static addMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public static addPhysiologicalRecord(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addPhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static addScheduleReminderV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/util/List;)V

    return-void
.end method

.method public static appExchangeDataIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V

    return-void
.end method

.method public static appExchangeDataPause(Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;)V

    return-void
.end method

.method public static appExchangeDataResume(Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;)V

    return-void
.end method

.method public static appExchangeDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V

    return-void
.end method

.method public static appExchangeDataStop(Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;)V

    return-void
.end method

.method public static autoConnect()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->autoConnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->acorn()V

    return-void
.end method

.method public static autoConnect(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BLEManager->autoConnect. macAddress is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static bind()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->t0()V

    return-void
.end method

.method public static bindWithNoRetry()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->m0()V

    return-void
.end method

.method public static calculateRealtimeSportData(III)Lcom/ido/ble/protocol/model/RealtimeSportData;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(III)Lcom/ido/ble/protocol/model/RealtimeSportData;

    move-result-object p0

    return-object p0
.end method

.method public static cancelDFU()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/dfu/cobalt;->acorn()V

    return-void
.end method

.method public static cancelPhotoDialInstall()V
    .locals 1

    invoke-static {}, Ljavelin/acorn;->cobalt()Ljavelin/acorn;

    move-result-object v0

    invoke-virtual {v0}, Ljavelin/acorn;->cancelPhotoDialInstall()V

    return-void
.end method

.method public static cancelPhotoVideoFilesSync()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt()Lcom/ido/ble/business/photoVideo/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn()V

    return-void
.end method

.method public static cancelSyncCustomWallpaperDialImage()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/photoVideo/acorn;->basilisk()Lcom/ido/ble/business/photoVideo/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/business/photoVideo/acorn;->acorn()V

    return-void
.end method

.method public static clearBtMacAddress()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->drizzle()V

    return-void
.end method

.method public static clearDeviceHeatLog()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt()V

    return-void
.end method

.method public static clearDeviceLog(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V

    return-void
.end method

.method public static clearTrainingCoursePlan()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle()V

    return-void
.end method

.method public static clearTrainingCoursePlanOnly()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->ember()V

    return-void
.end method

.method public static collectDeviceAllFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk()Lcom/ido/ble/firmware/log/flash/acorn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void
.end method

.method public static collectDeviceFlashLog(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk()Lcom/ido/ble/firmware/log/flash/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/ble/firmware/log/flash/acorn;->acorn(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void
.end method

.method public static collectDeviceFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk()Lcom/ido/ble/firmware/log/flash/acorn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/ido/ble/firmware/log/flash/acorn;->acorn(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void
.end method

.method public static collectDeviceFlashLogSecondChip(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk()Lcom/ido/ble/firmware/log/flash/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void
.end method

.method public static collectDeviceFlashLogSecondChip(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/firmware/log/flash/acorn;->basilisk()Lcom/ido/ble/firmware/log/flash/acorn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/ido/ble/firmware/log/flash/acorn;->cobalt(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void
.end method

.method public static collectDeviceRebootLog(Lcom/ido/ble/firmware/log/ICollectDeviceRebootLogListener;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/firmware/log/drizzle;->acorn(Lcom/ido/ble/firmware/log/ICollectDeviceRebootLogListener;)Z

    return-void
.end method

.method public static compressFile(Lcom/ido/ble/protocol/model/FileCompressConfig;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->acorn(Lcom/ido/ble/protocol/model/FileCompressConfig;)I

    move-result p0

    return p0
.end method

.method public static connect(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->connect1."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->stopScanDevices()V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static connect(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->connect2."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ido/ble/bluetooth/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public static connectBT()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/cobalt;->acorn(Z)V

    return-void
.end method

.method public static continueTranCommonFile()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->whirlwind()V

    return-void
.end method

.method public static createPlateWallpaperFile(Lcom/ido/ble/protocol/model/WallpaperFileCreateConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WallpaperFileCreateConfig;)V

    return-void
.end method

.method public static deleteBedtimeStoryFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public static deleteFrequentContactsV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Ljava/util/List;)V

    return-void
.end method

.method public static deleteHabitFormation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BLEManager"

    const-string v1, "deleteHabitFormation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/util/List;I)V

    return-void
.end method

.method public static deleteMap(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteMap mapList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Ljava/util/List;)V

    return-void
.end method

.method public static deleteMedicineRemind(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(I)V

    return-void
.end method

.method public static deleteMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static deleteMiniProgram(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MiniProgram;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->mini_program_name:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    iput p0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->name_len:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static deleteMusicFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public static deleteMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public static deletePhotoEffectV3(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static deletePhysiologicalRecord(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deletePhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static deleteScheduleReminderV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->ember(Ljava/util/List;)V

    return-void
.end method

.method public static deleteTrainingCoursePlanBySessionIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLEManager  deleteTrainingCoursePlanBySessionIds "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->frost(Ljava/util/List;)V

    return-void
.end method

.method public static deleteWatchPlate(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method public static disConnect()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->to disConnect"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    return-void
.end method

.method public static disConnect(Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->to disConnect(runnable)"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static disableBLENotify()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->drizzle()V

    return-void
.end method

.method public static enterCameraMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->glacier()V

    return-void
.end method

.method public static enterDfuMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon()V

    return-void
.end method

.method public static enterMusicMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->inkwell()V

    return-void
.end method

.method public static exitCameraMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->keystone()V

    return-void
.end method

.method public static exitMusicMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->lighthouse()V

    return-void
.end method

.method public static forceUnbind()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->nebula()V

    return-void
.end method

.method public static forceUnbind(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public static funcTableOutputOnJsonFile(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->acorn(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getActivityCount()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->obelisk()V

    return-void
.end method

.method public static getActivitySwitch()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->pinnacle()V

    return-void
.end method

.method public static getAddressBook(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/common/harpoon;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static getAlarmV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->quasar()V

    return-void
.end method

.method public static getAlgorithmVersion()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->raven()V

    return-void
.end method

.method public static getAllHealthMonitorSwitch()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->saffron()V

    return-void
.end method

.method public static getBasicInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->tangent()V

    return-void
.end method

.method public static getBatteryInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->umbra()V

    return-void
.end method

.method public static getBloodPressureData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->vortex()V

    return-void
.end method

.method public static getBtA2dpHfpStatus()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->whirlwind()V

    return-void
.end method

.method public static getBtMacAddress()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->obelisk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBtMacName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->pinnacle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBtMacNameByMac(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->pinnacle()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBtMacNameByMac btName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getCMEI()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->xenon()V

    return-void
.end method

.method public static getCanDownloadLangInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->yonder()V

    return-void
.end method

.method public static getCanDownloadLangInfoV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->zephyr()V

    return-void
.end method

.method public static getClassroomMode()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getClassroomMode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->ajax()V

    return-void
.end method

.method public static getContactReceiveTime()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->hercules()V

    return-void
.end method

.method public static getCurrentWatchPlate()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->odin()V

    return-void
.end method

.method public static getCustomWatchFaceStyle()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getCustomWatchFaceStyle"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->athena()V

    return-void
.end method

.method public static getDeviceBeepInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->zeus()V

    return-void
.end method

.method public static getDeviceHeatLog()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->thor()V

    return-void
.end method

.method public static getDeviceMaxPRN()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDeviceMaxPRN()I

    move-result v0

    return v0
.end method

.method public static getDeviceSportStatus()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->apollo()V

    return-void
.end method

.method public static getDeviceStatusInfo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->diana()V

    return-void
.end method

.method public static varargs getDeviceStatusInfo([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn([Lcom/ido/ble/protocol/model/DeviceStatusQueryType;)V

    return-void
.end method

.method public static getDeviceSummarySoftVersionInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->mercury()V

    return-void
.end method

.method public static getDeviceVibrationRingtone()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->venus()V

    return-void
.end method

.method public static getDialPlatSize(Ljava/lang/String;IIII)J
    .locals 6

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->getDialPlatAndWallpaperDialSize(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getDialPlatSize(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {}, Lcom/ido/ble/watch/custom/acorn;->keystone()Lcom/ido/ble/watch/custom/acorn;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/ble/watch/custom/acorn;->acorn(Ljava/lang/String;IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getDialPlateParam()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->cyclone()V

    return-void
.end method

.method public static varargs getDialPlateParamV30([Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/watch/custom/model/DialPlateParam;->toFlags([Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(I)V

    return-void
.end method

.method public static getDoNotDisturbPara()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->dune()V

    return-void
.end method

.method public static getEmergencyInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->fjord()V

    return-void
.end method

.method public static getEmotionHealth()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getEmotionHealth "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->geyser()V

    return-void
.end method

.method public static getEventPrediction()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->lagoon()V

    return-void
.end method

.method public static getExChangeDataHeartRateInterval(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopPara;)V

    return-void
.end method

.method public static getFallMonitoringSwitch()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->oasis()V

    return-void
.end method

.method public static getFamilyCareReminder()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->prairie()V

    return-void
.end method

.method public static getFeedReminder()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getFeedReminder"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->quarry()V

    return-void
.end method

.method public static getFindPhoneSwitch()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->reef()V

    return-void
.end method

.method public static getFirmwareAndBt3Version()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->quantum()V

    return-void
.end method

.method public static getFirmwareDisplayVersion()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->neutron()V

    return-void
.end method

.method public static getFirmwarePositionInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->pixel()V

    return-void
.end method

.method public static getFirmwareStatusInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->nanite()V

    return-void
.end method

.method public static getFlashBinInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->circuit()V

    return-void
.end method

.method public static getFunctionTables()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/cobalt;->basilisk()Lcom/ido/ble/data/manage/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/cobalt;->geyser()V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->F()V

    return-void
.end method

.method public static getGameSet()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getGameSet"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->matrix()V

    return-void
.end method

.method public static getGestureControl()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getGestureControl "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->algorithm()V

    return-void
.end method

.method public static getGpsHotPara()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/acorn;->basilisk()V

    return-void
.end method

.method public static getGpsInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/acorn;->cobalt()V

    return-void
.end method

.method public static getGpsStatus()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/acorn;->drizzle()V

    return-void
.end method

.method public static getHIDInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->binary()V

    return-void
.end method

.method public static getHRData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->flibber()V

    return-void
.end method

.method public static getHabitInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->snarkle()V

    return-void
.end method

.method public static getHandWearMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->zorgon()V

    return-void
.end method

.method public static getHearTRateMeasureModeV2()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->quibble()V

    return-void
.end method

.method public static getHeartRateSmart()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->blorple()V

    return-void
.end method

.method public static getInfoFromDeviceByType(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(I)V

    return-void
.end method

.method public static getIsConnecting(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->ember(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getIsConnecting mac = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " , isConnecting = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BLEManager"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static getLastEpoUpdateTime(Ljava/lang/String;)J
    .locals 2

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLiveData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->wibble()V

    return-void
.end method

.method public static getLocationMode()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->scruffle()V

    return-void
.end method

.method public static getMacAddress()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->drumble()V

    return-void
.end method

.method public static getMedicineRemind()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->plumble()V

    return-void
.end method

.method public static getMenstruationHistoricalChangeData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->a()V

    return-void
.end method

.method public static getMenstruationHistoricalData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->b()V

    return-void
.end method

.method public static getMenuList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->c()V

    return-void
.end method

.method public static getMenuListV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->d()V

    return-void
.end method

.method public static getMiniProgram()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MiniProgram;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->operate:I

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->state:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static varargs getMiniProgramV30([Lcom/ido/ble/protocol/model/MiniProgram$QueryType;)V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MiniProgram;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->operate:I

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/model/MiniProgram;->toFlags([Lcom/ido/ble/protocol/model/MiniProgram$QueryType;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    iput p0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->state:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static getNoticeReminderSwitchStatus()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->e()V

    return-void
.end method

.method public static getOtherSwitchState()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getOtherSwitchState"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->h()V

    return-void
.end method

.method public static getPetManage()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getPetManage"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->i()V

    return-void
.end method

.method public static getPhotoVideoSyncList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->j()V

    return-void
.end method

.method public static getPhysiologicalChangeRecord()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getPhysiologicalChangeRecord"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->k()V

    return-void
.end method

.method public static getPhysiologicalRecord()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getPhysiologicalRecord "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->l()V

    return-void
.end method

.method public static getPhysiologicalRecordData()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "getPhysiologicalRecordData "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->m()V

    return-void
.end method

.method public static getPressCalibrationValue()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->n()V

    return-void
.end method

.method public static getPressCalibrationVersionInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->o()V

    return-void
.end method

.method public static getPressureParam()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->q()V

    return-void
.end method

.method public static getSPO2Param()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->s()V

    return-void
.end method

.method public static getScreenBrightness()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->t()V

    return-void
.end method

.method public static getSpo2Data()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->u()V

    return-void
.end method

.method public static getSportAutoPauseEndTypes()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(I)V

    return-void
.end method

.method public static getSportAutoPauseEndTypes(I)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(I)V

    return-void
.end method

.method public static getSportPlan(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static getSportScreenBaseDataTypeInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSportScreenBaseDataTypeInfo sportTypes :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->ember(I)V

    return-void
.end method

.method public static getSportScreenBaseDataTypeInfo(IZ)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSportScreenBaseDataTypeInfo sportTypes :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(IZ)V

    return-void
.end method

.method public static getSportScreenBaseInfo()V
    .locals 2

    .line 1
    const-string v0, "BLEManager"

    const-string v1, "getSportScreenBaseInfo "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->v()V

    return-void
.end method

.method public static getSportScreenBaseInfo(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSportScreenBaseInfo isTrainingPlan:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Z)V

    return-void
.end method

.method public static getSportScreenDetailInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSportScreenBaseInfo sportType :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->frost(I)V

    return-void
.end method

.method public static getSportScreenDetailInfo(IZ)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSportScreenDetailInfo sportType :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(IZ)V

    return-void
.end method

.method public static getSportThreeCircleGoal()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->w()V

    return-void
.end method

.method public static getSportThreeCircleGoal(I)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(I)V

    return-void
.end method

.method public static getSportTypesRequiringWristSideSetting()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->x()V

    return-void
.end method

.method public static getStepGoal()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->y()V

    return-void
.end method

.method public static getStringUtf8byteLength(Ljava/lang/String;)I
    .locals 4

    const-string v0, "BLEManager"

    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getStringUtf8byteLength err :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getStringUtf8byteLength content :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " , result length:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getSupportSetItemsNum()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->z()V

    return-void
.end method

.method public static getSupportSportInfoV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->A()V

    return-void
.end method

.method public static getUndeleteMenuList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->C()V

    return-void
.end method

.method public static getUnitList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->D()V

    return-void
.end method

.method public static getUpHandGesture()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->E()V

    return-void
.end method

.method public static getV3ActivityFullSnapshot()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->G()V

    return-void
.end method

.method public static getV3HealthCount()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->H()I

    move-result v0

    return v0
.end method

.method public static getVoiceDefaultLang()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->I()V

    return-void
.end method

.method public static getWalkReminder()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->J()V

    return-void
.end method

.method public static getWatchPlateList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->K()V

    return-void
.end method

.method public static getWatchPlateScreenInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->L()V

    return-void
.end method

.method public static gifToEzip([B)[B
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "rgb888"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/sifli/ezip/sifliEzipUtil;->pngToEzip([BLjava/lang/String;III)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifToEzip ori length = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", result length = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_0

    array-length v3, v0

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BLEManager"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static hangUpInCall()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->M()V

    return-void
.end method

.method public static init()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/basilisk;->drizzle()V

    return-void
.end method

.method public static init(Lcom/ido/ble/InitParam;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/basilisk;->basilisk(Lcom/ido/ble/InitParam;)V

    return-void
.end method

.method public static isBind()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    return v0
.end method

.method public static isBleOrSppFileTransferBusy()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->glacier()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isBondWithPhoneBluetooth(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isConnectBt()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/cobalt;->acorn()Z

    move-result v0

    return v0
.end method

.method public static isConnected()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    return v0
.end method

.method public static isConnected(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->drizzle(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isFileTransferBusy()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->lighthouse()Z

    move-result v0

    return v0
.end method

.method public static isJieLiPlatform()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v0

    return v0
.end method

.method public static isSichePlatform()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->quasar()Z

    move-result v0

    return v0
.end method

.method public static isSppPriority()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSppPriority = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , isSppConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    return v0
.end method

.method public static isSyncAllDataIng()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/sync/basilisk;->basilisk()Lcom/ido/ble/business/sync/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/basilisk;->frost()Z

    move-result v0

    return v0
.end method

.method public static isSyncingActivityData()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->N()Z

    move-result v0

    return v0
.end method

.method public static isSyncingConfig()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->O()Z

    move-result v0

    return v0
.end method

.method public static isSyncingHealthData()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->P()Z

    move-result v0

    return v0
.end method

.method public static makGpsFile(Lcom/ido/ble/custom/MakeGpsFileConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/custom/MakeGpsFileConfig;)V

    return-void
.end method

.method public static measureData(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLEManager -> measureData type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  operateType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V

    return-void
.end method

.method public static missedInComingCall()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->Q()V

    return-void
.end method

.method public static mkSifliDial(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static mkSmartCompetitorisfFile(Lcom/ido/ble/custom/MakeSmartCompetitorFileConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/custom/MakeSmartCompetitorFileConfig;)V

    return-void
.end method

.method public static modifyFrequentContactsV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(Ljava/util/List;)V

    return-void
.end method

.method public static modifyHabitFormation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setHabitFormation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/util/List;I)V

    return-void
.end method

.method public static modifyMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static modifyMessageNotifyState(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MessageNotifyState;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Ljava/util/List;II)V

    return-void
.end method

.method public static modifyPhysiologicalRecord(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "modifyPhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static modifyScheduleReminderV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon(Ljava/util/List;)V

    return-void
.end method

.method public static moveMusicIntoFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public static mp4ToGif(Lcom/ido/ble/videoedit/Mp4ToGifConfig;Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/videoedit/VideoEditor;->mp4ToGif(Lcom/ido/ble/videoedit/Mp4ToGifConfig;Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V

    return-void
.end method

.method public static onApplicationCreate(Landroid/app/Application;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/basilisk;->acorn(Landroid/app/Application;)V

    return-void
.end method

.method public static openDeviceBleBroadcast()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->S()V

    return-void
.end method

.method public static pcmTomp3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/voice/acorn;->ember()Lcom/ido/ble/business/voice/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/business/voice/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public static playAlexaVoice(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/voice/acorn;->ember()Lcom/ido/ble/business/voice/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/business/voice/acorn;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method public static png2Bmp(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/handler/umbra;->acorn(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static pngToEzip([B)[B
    .locals 4

    const/4 v0, 0x1

    .line 1
    const-string v1, "rgb888"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v0}, Lcom/sifli/ezip/sifliEzipUtil;->pngToEzip([BLjava/lang/String;III)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "pngToEzip ori length = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", result length = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_0

    array-length v2, v0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BLEManager"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static pngToEzip([BLjava/lang/String;II)[B
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/sifli/ezip/sifliEzipUtil;->pngToEzip([BLjava/lang/String;III)[B

    move-result-object p0

    return-object p0
.end method

.method public static preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V
    .locals 1

    invoke-static {}, Ljavelin/acorn;->cobalt()Ljavelin/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ljavelin/acorn;->preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V

    return-void
.end method

.method public static preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 1

    invoke-static {}, Ljavelin/acorn;->cobalt()Ljavelin/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljavelin/acorn;->preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p0

    return-object p0
.end method

.method public static queryBedtimeStoryInfo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->T()V

    return-void
.end method

.method public static queryBedtimeStoryInfo(I)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->inkwell(I)V

    return-void
.end method

.method public static queryBloodPressureAdjustResult(Lcom/ido/ble/protocol/model/BloodPressureQueryAdjustResultPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureQueryAdjustResultPara;)V

    return-void
.end method

.method public static queryCustomWallpaperDialState()V
    .locals 2

    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public static queryDeviceMapConfig()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "queryDeviceMapConfig"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->U()V

    return-void
.end method

.method public static queryEmergencyContactsV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->V()V

    return-void
.end method

.method public static queryFrequentContactsV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->W()V

    return-void
.end method

.method public static queryHabitFormation()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "queryHabitFormation"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->X()V

    return-void
.end method

.method public static queryHabitFormationReward()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "queryHabitFormationReward"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->Y()V

    return-void
.end method

.method public static queryMapDetail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "queryMapDetail mapName : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , zipPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static queryMenstruationConfig()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->Z()V

    return-void
.end method

.method public static queryMessageNotifyState()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->a0()V

    return-void
.end method

.method public static queryMusicAndFolderInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->b0()V

    return-void
.end method

.method public static queryOfflineMapAuth()V
    .locals 2

    const-string v0, "BLEManager"

    const-string v1, "queryOfflineMapAuth"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->c0()V

    return-void
.end method

.method public static queryPhotoEffectV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->d0()V

    return-void
.end method

.method public static queryScheduleReminderV3()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->e0()V

    return-void
.end method

.method public static querySmallQuickModule()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->f0()V

    return-void
.end method

.method public static querySport100TypeSort()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->g0()V

    return-void
.end method

.method public static querySportRecordShowConfig()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->h0()V

    return-void
.end method

.method public static querySportSubItemParaSort(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->javelin(I)V

    return-void
.end method

.method public static queryTrainingCoursePlanConfig()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->i0()V

    return-void
.end method

.method public static queryTrainingCoursePlanSessionIdList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->j0()V

    return-void
.end method

.method public static queryTrainingCoursePlanSupportSportList()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->k0()V

    return-void
.end method

.method public static reBoot()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->l0()V

    return-void
.end method

.method public static readRssi()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->zephyr()V

    return-void
.end method

.method public static refreshDeviceLocation(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon(I)V

    return-void
.end method

.method public static registerAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    return-void
.end method

.method public static registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    return-void
.end method

.method public static registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method public static registerAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V

    return-void
.end method

.method public static registerAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V

    return-void
.end method

.method public static registerBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    return-void
.end method

.method public static registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method public static registerCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V

    return-void
.end method

.method public static registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceReplySetGpsCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    return-void
.end method

.method public static registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method public static registerDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static registerEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V

    return-void
.end method

.method public static registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerGettingDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public static registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public static registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    return-void
.end method

.method public static registerGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    return-void
.end method

.method public static registerNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V

    return-void
.end method

.method public static registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public static registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public static registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    return-void
.end method

.method public static registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    return-void
.end method

.method public static registerPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V

    return-void
.end method

.method public static registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    return-void
.end method

.method public static registerPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static registerQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V

    return-void
.end method

.method public static registerRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    return-void
.end method

.method public static registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    return-void
.end method

.method public static registerSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    return-void
.end method

.method public static registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method

.method public static registerSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    return-void
.end method

.method public static registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    return-void
.end method

.method public static registerSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V

    return-void
.end method

.method public static registerSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V

    return-void
.end method

.method public static registerSyncGpsDataCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V

    return-void
.end method

.method public static registerSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V

    return-void
.end method

.method public static registerSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V

    return-void
.end method

.method public static registerTranAgpsFileCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    return-void
.end method

.method public static registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    return-void
.end method

.method public static registerUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V

    return-void
.end method

.method public static registerUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V

    return-void
.end method

.method public static registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerV3AppChangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    return-void
.end method

.method public static registerWatchErrorCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V

    return-void
.end method

.method public static registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method public static removeAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->removeAutoConnectErrorOccurredListener(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$IListener;)V

    return-void
.end method

.method public static removeBondStatusFromPhoneBluetoothPairedList(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static removeDFUStateListener(Lcom/ido/ble/dfu/BleDFUState$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/dfu/basilisk;->acorn()Lcom/ido/ble/dfu/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/dfu/basilisk;->basilisk(Lcom/ido/ble/dfu/BleDFUState$IListener;)V

    return-void
.end method

.method public static removeDeviceUpgradeEventListener(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->removeDeviceUpgradeEventListenerList(Lcom/ido/ble/callback/DeviceUpgradeEventListener$IListener;)V

    return-void
.end method

.method public static removeMusicFromFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public static replyDeviceExchangeDataIng(Lcom/ido/ble/protocol/model/DeviceExchangeDataIngAppReplyPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataIngAppReplyPara;)V

    return-void
.end method

.method public static replyDeviceExchangeDataPause(Lcom/ido/ble/protocol/model/DeviceExchangeDataPauseAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataPauseAppReplyData;)V

    return-void
.end method

.method public static replyDeviceExchangeDataResume(Lcom/ido/ble/protocol/model/DeviceExchangeDataResumeAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataResumeAppReplyData;)V

    return-void
.end method

.method public static replyDeviceExchangeDataStart(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;)V

    return-void
.end method

.method public static replyDeviceExchangeDataStop(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceExchangeDataStopAppReplyData;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V

    return-void
.end method

.method public static replyDevicePauseCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static replyDeviceStartCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    return-void
.end method

.method public static requestPhotoVideoTransfer(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Ljava/lang/String;)V

    return-void
.end method

.method public static scanAndConnect(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->scanAndConnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->harpoon(Ljava/lang/String;)V

    return-void
.end method

.method public static sendAIVoiceInfo(Lcom/ido/ble/protocol/model/AIVoiceInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AIVoiceInfo;)V

    return-void
.end method

.method public static sendAiText(Lcom/ido/ble/protocol/model/AIText;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AIText;)V

    return-void
.end method

.method public static sendCustomBytesDataToDevice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "-"

    invoke-static {p0, v0}, Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static sendCustomData([B)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->basilisk([B)V

    return-void
.end method

.method public static sendNotification(Lcom/ido/ble/protocol/model/NotificationPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NotificationPara;)V

    return-void
.end method

.method public static setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public static setActivitySwitchPending(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    return-void
.end method

.method public static setAiRequestResult(Lcom/ido/ble/protocol/model/AIRequest;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AIRequest;)V

    return-void
.end method

.method public static setAlarm(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->inkwell(Ljava/util/List;)V

    return-void
.end method

.method public static setAlarmPending(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static setAlarmV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->javelin(Ljava/util/List;)V

    return-void
.end method

.method public static setAlexaSwitch(Lcom/ido/ble/protocol/model/AlexaSwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AlexaSwitch;)V

    return-void
.end method

.method public static setAllPhoneContacts(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/common/glacier;->acorn()Lcom/ido/ble/common/glacier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/common/glacier;->acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V

    invoke-static {}, Lcom/ido/ble/common/glacier;->acorn()Lcom/ido/ble/common/glacier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/common/glacier;->basilisk(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V

    return-void
.end method

.method public static setAllPhysiologicalRecord(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAllPhysiologicalRecord  physiologicalRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V

    return-void
.end method

.method public static setAntiLostMode(Lcom/ido/ble/protocol/model/AntiLostMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    return-void
.end method

.method public static setAntiLostModePending(Lcom/ido/ble/protocol/model/AntiLostMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V

    :cond_0
    return-void
.end method

.method public static setAppBaseInfo(Lcom/ido/ble/protocol/model/AppBaseInformation;)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setUserNameToDevice"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppBaseInformation;)V

    return-void
.end method

.method public static setAppDownloadStatus(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V

    return-void
.end method

.method public static setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public static setBindAuth([I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn([I)V

    return-void
.end method

.method public static setBloodPressureAdjustPara(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    return-void
.end method

.method public static setBloodPressureAdjustParaPending(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    :cond_0
    return-void
.end method

.method public static setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method public static setBodyPowerSwitchPending(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method public static setBreatheTrain(Lcom/ido/ble/protocol/model/BreatheTrain;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V

    return-void
.end method

.method public static setBreatheTrainPending(Lcom/ido/ble/protocol/model/BreatheTrain;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V

    return-void
.end method

.method public static setCallQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public static setCallQuickReplySwitch(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V

    return-void
.end method

.method public static setCalorieAndDistanceGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    return-void
.end method

.method public static setCalorieAndDistanceGoalPending(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    return-void
.end method

.method public static setClassroomMode(Lcom/ido/ble/protocol/model/ClassroomMode;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setClassroomMode classroomMode : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ClassroomMode;)V

    return-void
.end method

.method public static setConnParam(Lcom/ido/ble/gps/model/ConnParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    return-void
.end method

.method public static setControlGps(Lcom/ido/ble/gps/model/ControlGps;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ControlGps;)V

    return-void
.end method

.method public static setCustomWatchFaceStyle(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setCustomWatchFaceStyle style : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V

    return-void
.end method

.method public static setDataSyncAcrossDevices(Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setDataSyncAcrossDevices"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;)V

    return-void
.end method

.method public static setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    return-void
.end method

.method public static setDeviceVibrationRingtone(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V

    return-void
.end method

.method public static setDialPlate(Lcom/ido/ble/protocol/model/DialPlate;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    return-void
.end method

.method public static setDialPlatePending(Lcom/ido/ble/protocol/model/DialPlate;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DialPlate;)V

    :cond_0
    return-void
.end method

.method public static setDisplayMode(Lcom/ido/ble/protocol/model/DisplayMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    return-void
.end method

.method public static setDisplayModePending(Lcom/ido/ble/protocol/model/DisplayMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V

    :cond_0
    return-void
.end method

.method public static setDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DrinkPlan;)V

    return-void
.end method

.method public static setDrinkWaterReminder(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method public static setDrinkWaterReminderPending(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method public static setEmergencyContactsV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->keystone(Ljava/util/List;)V

    return-void
.end method

.method public static setEmergencyInfo(Lcom/ido/ble/protocol/model/EmergencyInfo;)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setEmergencyInfo emergencyInfo"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/EmergencyInfo;)V

    return-void
.end method

.method public static setEmotionHealth(Lcom/ido/ble/protocol/model/EmotionHealth;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setEmotionHealth emotion = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V

    return-void
.end method

.method public static setEpoUpgradeListener(Lcom/ido/ble/callback/EpoUpgradeListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->ember()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/acorn;)V

    return-void
.end method

.method public static setFallMonitoringSwitch(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V

    return-void
.end method

.method public static setFamilyCareReminder(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V

    return-void
.end method

.method public static setFamilyStep(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FamilyStepItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setFamilyStep"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/util/List;I)V

    return-void
.end method

.method public static setFeedReminder(Lcom/ido/ble/protocol/model/FeedReminder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setFeedReminder feedReminder : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FeedReminder;)V

    return-void
.end method

.method public static setFindPhoneSwitch(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Z)V

    return-void
.end method

.method public static setFindPhoneSwitchPending(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Z)V

    return-void
.end method

.method public static setFirmwarePositionInfoSaveSuccess(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(J)V

    return-void
.end method

.method public static setFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    return-void
.end method

.method public static setFitnessGuidancePending(Lcom/ido/ble/protocol/model/FitnessGuidance;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    :cond_0
    return-void
.end method

.method public static setFrequentContactsV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->lighthouse(Ljava/util/List;)V

    return-void
.end method

.method public static setFunctionItem(Lcom/ido/ble/protocol/model/FunctionItem;)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setFunctionItem"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V

    return-void
.end method

.method public static setGamePara(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/GameSettingPara;)V

    return-void
.end method

.method public static setGameSet(Lcom/ido/ble/protocol/model/GameSet;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setGameSet gameSet : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/GameSet;)V

    return-void
.end method

.method public static setGestureControl(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setGestureControl "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/GestureControl;)V

    return-void
.end method

.method public static setGoal(Lcom/ido/ble/protocol/model/Goal;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    return-void
.end method

.method public static setGoalPending(Lcom/ido/ble/protocol/model/Goal;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Goal;)V

    :cond_0
    return-void
.end method

.method public static setGpsHotPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setGpsHotParaPedding(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    return-void
.end method

.method public static setGpsHotParaPedding(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    :cond_0
    return-void
.end method

.method public static setGpsParas(Lcom/ido/ble/gps/model/ConfigGPS;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConfigGPS;)V

    return-void
.end method

.method public static setHabitFormationReward(I)V
    .locals 2

    const-string v0, "BLEManager"

    const-string/jumbo v1, "setHabitFormationReward"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(J)V

    return-void
.end method

.method public static setHandWearMode(Lcom/ido/ble/protocol/model/HandWearMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V

    return-void
.end method

.method public static setHandWearModePending(Lcom/ido/ble/protocol/model/HandWearMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V

    :cond_0
    return-void
.end method

.method public static setHeartRateInterval(Lcom/ido/ble/protocol/model/HeartRateInterval;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    return-void
.end method

.method public static setHeartRateIntervalPending(Lcom/ido/ble/protocol/model/HeartRateInterval;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    :cond_0
    return-void
.end method

.method public static setHeartRateMeasureMode(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    return-void
.end method

.method public static setHeartRateMeasureModePending(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    :cond_0
    return-void
.end method

.method public static setHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    return-void
.end method

.method public static setHeartRateMeasureModeV3Pending(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    :cond_0
    return-void
.end method

.method public static setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    return-void
.end method

.method public static setHeartRateSmartPending(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    :cond_0
    return-void
.end method

.method public static setIncomingCallInfo(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/IncomingCallInfo;)V

    return-void
.end method

.method public static setInterceptSendData(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setInterceptSendData enable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/quasar;->acorn()Lcom/ido/ble/common/quasar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/common/quasar;->acorn(Z)V

    return-void
.end method

.method public static setIsFirstBindBeforeGetFuncTable()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->n0()V

    return-void
.end method

.method public static setIsNeedRemoveBondBeforeConnect(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/custom/CustomConfig;->setNeedRemoveBondBeforeConnect(Z)Lcom/ido/ble/custom/CustomConfig;

    return-void
.end method

.method public static setIsNeedResponse(Z)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setIsNeedResponse->."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/ido/ble/bluetooth/acorn;->acorn:Z

    return-void
.end method

.method public static setLocationInfoNotify(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->lighthouse(I)V

    return-void
.end method

.method public static setLocationMode(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    return-void
.end method

.method public static setLogListener(Lcom/ido/ble/logs/LogTool$LogListener;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/logs/LogTool;->setLogListenner(Lcom/ido/ble/logs/LogTool$LogListener;)V

    return-void
.end method

.method public static setLongSit(Lcom/ido/ble/protocol/model/LongSit;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    return-void
.end method

.method public static setLongSitPending(Lcom/ido/ble/protocol/model/LongSit;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/LongSit;)V

    :cond_0
    return-void
.end method

.method public static setMedicineRemind(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method public static setMedicineRemindSwitch(Z)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static setMedicineReminder(Lcom/ido/ble/protocol/model/MedicineReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MedicineReminder;)V

    return-void
.end method

.method public static setMenstrual(Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setMenstrual = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    return-void
.end method

.method public static setMenstrualPending(Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Menstrual;)V

    return-void
.end method

.method public static setMenstrualRemind(Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    return-void
.end method

.method public static setMenstrualRemindPending(Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    return-void
.end method

.method public static setMenstruationConfig(Lcom/ido/ble/protocol/model/MenstruationConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenstruationConfig;)V

    return-void
.end method

.method public static setMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    return-void
.end method

.method public static setMenuList(Lcom/ido/ble/protocol/model/MenuList;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method

.method public static setMenuListPending(Lcom/ido/ble/protocol/model/MenuList;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method

.method public static setMenuListV3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->mandrake(Ljava/util/List;)V

    return-void
.end method

.method public static setMtu(II)I
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMtu->send:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "::receive:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(II)I

    move-result p0

    return p0
.end method

.method public static setMusicControlInfo(Lcom/ido/ble/protocol/model/MusicControlInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MusicControlInfo;)V

    return-void
.end method

.method public static setMusicSwitch(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Z)V

    return-void
.end method

.method public static setMusicSwitchPending(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Z)V

    return-void
.end method

.method public static setNewMessageDetailInfo(Lcom/ido/ble/protocol/model/NewMessageInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    return-void
.end method

.method public static setNightTemperatureMonitoringPara(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    return-void
.end method

.method public static setNightTemperatureMonitoringParaPending(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    :cond_0
    return-void
.end method

.method public static setNoisePara(Lcom/ido/ble/protocol/model/NoisePara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    return-void
.end method

.method public static setNoiseParaPending(Lcom/ido/ble/protocol/model/NoisePara;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NoisePara;)V

    :cond_0
    return-void
.end method

.method public static setNotDisturbPara(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method public static setNotDisturbParaPending(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    :cond_0
    return-void
.end method

.method public static setNoticeDeviceDiableFunc(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V

    return-void
.end method

.method public static setNoticeReminderSwitchPending(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    :cond_0
    return-void
.end method

.method public static setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method public static setNoticeReply(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static setNoticeSportActionToggle(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    return-void
.end method

.method public static setOfflineMapAuth(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setOfflineMapAuth code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->ember(Ljava/lang/String;)V

    return-void
.end method

.method public static setOneKeyReset()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->o0()V

    return-void
.end method

.method public static setOneKeySOSSwitch(Lcom/ido/ble/protocol/model/SosSwitch;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SosSwitch;)V

    return-void
.end method

.method public static setOneKeySOSSwitch(Z)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->ember(Z)V

    return-void
.end method

.method public static setOneKeySOSSwitchPending(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Z)V

    return-void
.end method

.method public static setOneKeySOSSwitchPendingPhoneType(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->drizzle(Z)V

    return-void
.end method

.method public static setParaToDeviceByType(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->mandrake(I)V

    return-void
.end method

.method public static setParaToDeviceByTypeAndJson(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(ILjava/lang/String;)V

    return-void
.end method

.method public static setPaymentScanInfo(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V

    return-void
.end method

.method public static setPetManage(Lcom/ido/ble/protocol/model/PetManage;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setPetManage petManage : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PetManage;)V

    return-void
.end method

.method public static setPhoneSystemInfo()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/PhoneSystemInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/ido/ble/protocol/model/PhoneSystemInfo;-><init>(I)V

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PhoneSystemInfo;)V

    return-void
.end method

.method public static setPhoneVoice(Lcom/ido/ble/protocol/model/PhoneVoice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PhoneVoice;)V

    return-void
.end method

.method public static setPhotoEffectV3(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->frost(Ljava/lang/String;)V

    return-void
.end method

.method public static setPhotoEffectV3(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] setPhotoEffectV3(oneKey) effectName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V

    return-void
.end method

.method public static setPressCalibration(Lcom/ido/ble/protocol/model/PressCalibration;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PressCalibration;)V

    return-void
.end method

.method public static setPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method

.method public static setPressureParamPending(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method

.method public static setQuickReplyInfo(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V

    return-void
.end method

.method public static setQuickSportMode(Lcom/ido/ble/protocol/model/QuickSportMode;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    return-void
.end method

.method public static setQuickSportModePending(Lcom/ido/ble/protocol/model/QuickSportMode;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V

    :cond_0
    return-void
.end method

.method public static setRespiratoryRate(Lcom/ido/ble/protocol/model/RespiratoryRate;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method public static setRespiratoryRatePending(Lcom/ido/ble/protocol/model/RespiratoryRate;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method public static setRestoreFactory()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->p0()V

    return-void
.end method

.method public static setSCreenBrightnessConfig(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static setSCreenBrightnessConfigPending(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method

.method public static setSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public static setSPO2ParamPending(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public static setScheduleReminderSwitch(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V

    return-void
.end method

.method public static setScreenBrightness(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setScreenBrightnessLevel(I)V

    return-void
.end method

.method public static setScreenBrightnessAutoAdjustNight(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->frost(Z)V

    return-void
.end method

.method public static setScreenBrightnessLevel(I)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->nebula(I)V

    return-void
.end method

.method public static setScreenBrightnessLevelPending(I)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(I)V

    return-void
.end method

.method public static setScreenBrightnessPending(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setScreenBrightnessLevelPending(I)V

    return-void
.end method

.method public static setShortCut(Lcom/ido/ble/protocol/model/ShortCut;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    return-void
.end method

.method public static setShortCutPending(Lcom/ido/ble/protocol/model/ShortCut;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/ShortCut;)V

    :cond_0
    return-void
.end method

.method public static setSleepMonitoringPara(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    return-void
.end method

.method public static setSleepMonitoringParaPending(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    :cond_0
    return-void
.end method

.method public static setSleepPlan(Lcom/ido/ble/protocol/model/SleepPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SleepPlan;)V

    return-void
.end method

.method public static setSmallQuickModule(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/SmallQuickModule;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->nebula(Ljava/util/List;)V

    return-void
.end method

.method public static setSmartCompetitorInfo(Lcom/ido/ble/protocol/model/SmartCompetitorInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SmartCompetitorInfo;)V

    return-void
.end method

.method public static setSport100TypeSort(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Sport100TypeGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->obelisk(Ljava/util/List;)V

    return-void
.end method

.method public static setSport100TypeSort(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Ljava/util/List;I)V

    return-void
.end method

.method public static setSportModeSortInfo(Lcom/ido/ble/protocol/model/SportModeSort;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    return-void
.end method

.method public static setSportModeSortInfoPending(Lcom/ido/ble/protocol/model/SportModeSort;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSort;)V

    return-void
.end method

.method public static setSportModeSortInfoV3(Lcom/ido/ble/protocol/model/SportModeSortV3;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    return-void
.end method

.method public static setSportModeSortInfoV3Pending(Lcom/ido/ble/protocol/model/SportModeSortV3;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V

    return-void
.end method

.method public static setSportPlanDataSend(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static setSportPlanEnd(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static setSportRecordName(Lcom/ido/ble/protocol/model/SportRecordNameSetPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SportRecordNameSetPara;)V

    return-void
.end method

.method public static setSportScreenDetailInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSportScreenDetailInfo sportItem :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->pinnacle(Ljava/util/List;)V

    return-void
.end method

.method public static setSportScreenDetailInfo(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenSportItemModel;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSportScreenDetailInfo sportItem :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainingPlan:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/util/List;Z)V

    return-void
.end method

.method public static setSportSubItemParaSort(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/cmd/acorn;->cobalt(Ljava/util/List;II)V

    return-void
.end method

.method public static setStartSportPlan(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Lcom/ido/ble/protocol/model/SportPlan;)V

    return-void
.end method

.method public static setStopFindPhone(Lcom/ido/ble/protocol/model/StopFindPhone;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/StopFindPhone;)V

    return-void
.end method

.method public static setStopInComingCall()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->q0()V

    return-void
.end method

.method public static setTime()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->r0()V

    return-void
.end method

.method public static setTime(Lcom/ido/ble/protocol/model/SystemTime;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/SystemTime;)V

    return-void
.end method

.method public static setTranSportIconInformation(Lcom/ido/ble/protocol/model/IconTransInformation;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/IconTransInformation;)V

    return-void
.end method

.method public static setUnit(Lcom/ido/ble/protocol/model/Units;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method public static setUnitPending(Lcom/ido/ble/protocol/model/Units;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/Units;)V

    :cond_0
    return-void
.end method

.method public static setUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method public static setUpHandGesturePending(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    :cond_0
    return-void
.end method

.method public static setUserInfo(Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    return-void
.end method

.method public static setUserInfoPending(Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/UserInfo;)V

    :cond_0
    return-void
.end method

.method public static setUserNameToDevice(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ido/ble/BLEManager;->setUserNameToDevice(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setUserNameToDevice(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setUserNameToDevice userName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static setV3MessageNotice(Lcom/ido/ble/protocol/model/V3MessageNotice;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    return-void
.end method

.method public static setVoiceAssistantSwitch(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V

    return-void
.end method

.method public static setVoiceAssistantSwitchPending(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V

    return-void
.end method

.method public static setVoiceLoginState(Lcom/ido/ble/protocol/model/VoiceLoginState;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceLoginState;)V

    return-void
.end method

.method public static setVoiceNotifyState(Lcom/ido/ble/protocol/model/VoiceNotifyState;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceNotifyState;)V

    return-void
.end method

.method public static setVoiceRecognizeState(Lcom/ido/ble/protocol/model/VoiceRecognizeState;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceRecognizeState;)V

    return-void
.end method

.method public static setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceToText;)V

    return-void
.end method

.method public static setWalkRealTimeReminder(Lcom/ido/ble/protocol/model/WalkRealTimeReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WalkRealTimeReminder;)V

    return-void
.end method

.method public static setWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method public static setWalkReminderPending(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method public static setWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    return-void
.end method

.method public static setWatchDialOrder(Lcom/ido/ble/protocol/model/WatchDialOrder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WatchDialOrder;)V

    return-void
.end method

.method public static setWatchPlate(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(Ljava/lang/String;)V

    return-void
.end method

.method public static setWeatherCityName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->harpoon(Ljava/lang/String;)V

    return-void
.end method

.method public static setWeatherData(Lcom/ido/ble/protocol/model/WeatherInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLEManager  setWeatherData"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WeatherInfo;)V

    return-void
.end method

.method public static setWeatherDataV3(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLEManager  setWeatherDataV3 = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    return-void
.end method

.method public static setWeatherSunTime(Lcom/ido/ble/protocol/model/WeatherSunTime;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/WeatherSunTime;)V

    return-void
.end method

.method public static setWeatherSwitch(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->glacier(Z)V

    return-void
.end method

.method public static setWeatherSwitchPending(Z)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->ember(Z)V

    return-void
.end method

.method public static setWorldTime(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/WorldTime$Item;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->quasar(Ljava/util/List;)V

    return-void
.end method

.method public static startBTbroadcast()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "BLEManager->startBTbroadcast()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->s0()V

    return-void
.end method

.method public static startDFU(Lcom/ido/ble/dfu/BleDFUConfig;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startDFU dfuConfig = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLEManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/dfu/cobalt;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)V

    return-void
.end method

.method public static startFindDevice()V
    .locals 2

    const-string v0, "IDO_CMD"

    const-string v1, "BLEManager->startFindDevice()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->u0()V

    return-void
.end method

.method public static startInstallPhotoWatchface(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
    .locals 1

    invoke-static {}, Ljavelin/acorn;->cobalt()Ljavelin/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljavelin/acorn;->installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V

    return-void
.end method

.method public static startMeasureBloodPressure()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->v0()V

    return-void
.end method

.method public static startMeasureHR()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->w0()V

    return-void
.end method

.method public static startMeasureSpo2()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->y0()V

    return-void
.end method

.method public static startMiniProgram(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MiniProgram;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->operate:I

    iput-object p0, v0, Lcom/ido/ble/protocol/model/MiniProgram;->mini_program_name:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static startScanDevices()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->startScanDevices."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->ember(Z)V

    return-void
.end method

.method public static startScanDevicesByName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->lighthouse(Ljava/lang/String;)V

    return-void
.end method

.method public static startSetPlateFileToWatch(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->quasar()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WATCH_PLATE_AUTO_SET_SICHE"

    const-string/jumbo v1, "\u5b89\u88c5\u8868\u76d8 \u601d\u6f88\u5e73\u53f0"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->start(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "startSetPlateFileToWatch"

    const-string/jumbo v1, "\u5b89\u88c5\u8868\u76d8 \u6770\u7406\u5e73\u53f0"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->start(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/watch/custom/acorn;->keystone()Lcom/ido/ble/watch/custom/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/acorn;->basilisk(Lcom/ido/ble/watch/custom/WatchPlateSetConfig;)V

    :goto_0
    return-void
.end method

.method public static startSppTranFile(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/file/transfer/spp/acorn;->basilisk(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;)V

    return-void
.end method

.method public static startSppTranFile(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/file/transfer/spp/acorn;->basilisk(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    return-void
.end method

.method public static startSyncActivityData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->B0()V

    return-void
.end method

.method public static startSyncConfigInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->C0()V

    return-void
.end method

.method public static startSyncGpsData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/acorn;->glacier()V

    return-void
.end method

.method public static startSyncHealthData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->D0()V

    return-void
.end method

.method public static startSyncV3Health()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->E0()I

    move-result v0

    return v0
.end method

.method public static startTranAgpsFile(Lcom/ido/ble/gps/agps/AgpsFileTransConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/gps/agps/acorn;->ember()Lcom/ido/ble/gps/agps/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/agps/acorn;->acorn(Lcom/ido/ble/gps/agps/AgpsFileTransConfig;)V

    return-void
.end method

.method public static startTranAgpsFile(Ljava/lang/String;Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {}, Lcom/ido/ble/gps/agps/acorn;->ember()Lcom/ido/ble/gps/agps/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/gps/agps/acorn;->acorn(Ljava/lang/String;Lcom/ido/ble/gps/agps/IAGpsTranslateStateListener;)V

    return-void
.end method

.method public static startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void
.end method

.method public static startTranGpsFile(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/gps/acorn;->cobalt()Lcom/ido/ble/gps/gps/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/gps/acorn;->basilisk(Lcom/ido/ble/gps/gps/GpsFileTransferConfig;)V

    return-void
.end method

.method public static startTranIcon(Lcom/ido/ble/icon/transfer/IconTranConfig;Lcom/ido/ble/icon/transfer/IIconTransferListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/icon/transfer/acorn;->ember()Lcom/ido/ble/icon/transfer/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/icon/transfer/acorn;->acorn(Lcom/ido/ble/icon/transfer/IconTranConfig;Lcom/ido/ble/icon/transfer/IIconTransferListener;)V

    return-void
.end method

.method public static startUpgradeEpo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/acorn;->inkwell()V

    return-void
.end method

.method public static startVoiceRecognize()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->F0()V

    return-void
.end method

.method public static stopFindDevice()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->G0()V

    return-void
.end method

.method public static stopMeasureBloodPressure()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->H0()V

    return-void
.end method

.method public static stopMeasureHR()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->I0()V

    return-void
.end method

.method public static stopMeasureSpo2()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->K0()V

    return-void
.end method

.method public static stopOfflineMapInstall()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/map/offline/OfflineMapManager;->getInstance()Lcom/ido/ble/map/offline/OfflineMapManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/map/offline/OfflineMapManager;->stop()V

    return-void
.end method

.method public static stopScanDevices()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "BLEManager->stopScanDevices."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->ajax()V

    return-void
.end method

.method public static stopSetPlate()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->quasar()Z

    move-result v0

    const-string v1, "WATCH_PLATE_AUTO_SET_SICHE"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5b89\u88c5\u8868\u76d8 \u601d\u6f88\u5e73\u53f0 stopbyuser"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/watch/custom/model/AutoSetSICHEWatchPlateManager;->stopByUser()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->pinnacle()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "\u5b89\u88c5\u8868\u76d8 \u6770\u7406 stopbyuser"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->getManager()Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/watch/custom/model/AutoSetJieLiWatchPlateManager;->stopByUser()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/ble/watch/custom/acorn;->keystone()Lcom/ido/ble/watch/custom/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/watch/custom/acorn;->umbra()V

    :goto_0
    return-void
.end method

.method public static stopSppTranFile()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->javelin()V

    return-void
.end method

.method public static stopSyncActivityData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->N0()V

    return-void
.end method

.method public static stopSyncAllData()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/sync/basilisk;->basilisk()Lcom/ido/ble/business/sync/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/basilisk;->nebula()V

    return-void
.end method

.method public static stopSyncConfigInfo()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->O0()V

    return-void
.end method

.method public static stopSyncHealthData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->P0()V

    return-void
.end method

.method public static stopSyncV3Health()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->Q0()I

    move-result v0

    return v0
.end method

.method public static stopTranAgpsFile()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/agps/acorn;->ember()Lcom/ido/ble/gps/agps/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/gps/agps/acorn;->javelin()V

    return-void
.end method

.method public static stopTranCommonFile()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    return-void
.end method

.method public static stopTranGpsFile()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/gps/acorn;->cobalt()Lcom/ido/ble/gps/gps/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/gps/gps/acorn;->harpoon()V

    return-void
.end method

.method public static stopTranIcon()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/icon/transfer/acorn;->ember()Lcom/ido/ble/icon/transfer/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/icon/transfer/acorn;->harpoon()V

    return-void
.end method

.method public static stopVoiceRecognize()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->R0()V

    return-void
.end method

.method public static switchToDevice(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BLEManager->switchToDevice."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/multidevice/cobalt;->basilisk()Lcom/ido/ble/business/multidevice/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/business/multidevice/cobalt;->acorn(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V

    return-void
.end method

.method public static syncAllData(Lcom/ido/ble/business/sync/SyncPara;)Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/sync/basilisk;->basilisk()Lcom/ido/ble/business/sync/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/business/sync/basilisk;->acorn(Lcom/ido/ble/business/sync/SyncPara;)Z

    move-result p0

    return p0
.end method

.method public static syncCustomWallpaperDialImage(Ljava/lang/String;Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/business/photoVideo/acorn;->basilisk()Lcom/ido/ble/business/photoVideo/acorn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(Ljava/lang/String;Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;)V

    return-void
.end method

.method public static syncPhotoVideoFiles(Ljava/util/List;Ljava/lang/String;Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt()Lcom/ido/ble/business/photoVideo/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Ljava/util/List;Ljava/lang/String;Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;)V

    return-void
.end method

.method public static syncTrainingCoursePlan(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BLEManager  syncTrainingCoursePlan "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V

    return-void
.end method

.method public static truncateString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unbind()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->S0()V

    return-void
.end method

.method public static unbind(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/ido/ble/business/multidevice/basilisk;->acorn(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V

    return-void
.end method

.method public static unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAlgorithmVersionCallBack(Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAppSendAllPhoneContactsCallBack(Lcom/ido/ble/callback/AppSendAllPhoneContactsCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterBTConnectCallBackCallBack(Lcom/ido/ble/callback/BTConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterCommonPlanCallBack(Lcom/ido/ble/callback/CommonPlanCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterGettingDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceAiRequestChangedCallBack(Lcom/ido/ble/callback/DevicAIRequestChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceLogCallBack(Lcom/ido/ble/callback/DeviceLogCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceReplySetGpsCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    return-void
.end method

.method public static unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterDeviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregistereviceVoiceChangedCallBack(Lcom/ido/ble/callback/DeviceVoiceChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterEnterDfuModeCallBack(Lcom/ido/ble/callback/EnterDfuModeCallback$ICallBack;)V

    return-void
.end method

.method public static unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    return-void
.end method

.method public static unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public static unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateMusicCallBack(Lcom/ido/ble/callback/OperateCallBack$IMusicCallBack;)V

    return-void
.end method

.method public static unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterPhoneMsgNoticeCallBack(Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/callback/acorn;->basilisk(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterQueryStatusCallBack(Lcom/ido/ble/callback/QueryStatusCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    return-void
.end method

.method public static unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSetPressCalibrationCallBack(Lcom/ido/ble/callback/SetPressCalibrationCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSportScreenSettingCallBack(Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncActivityCallBack(Lcom/ido/ble/callback/SyncCallBack$IActivityCallBack;)V

    return-void
.end method

.method public static unregisterSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V

    return-void
.end method

.method public static unregisterSyncGpsDataCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V

    return-void
.end method

.method public static unregisterSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V

    return-void
.end method

.method public static unregisterSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterTranAgpsFileCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsFileCallBack;)V

    return-void
.end method

.method public static unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterUserCloseBluetoothCallBack(Lcom/ido/ble/callback/UserCloseBluetoothCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterUserHabitInfoCallBack(Lcom/ido/ble/callback/UserHabitCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterV3AppChangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterWatchErrorCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ITranAgpsWatchErrorCallBack;)V

    return-void
.end method

.method public static unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V
    .locals 1

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/watch/custom/callback/acorn;->basilisk(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method public static updateMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->ember(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public static upgradeEpoSwitch(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/gps/acorn;->acorn(ZLjava/lang/String;)V

    return-void
.end method

.method public static userFeedback(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method public static v3AppExchangeDataGetHeartRate()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->T0()V

    return-void
.end method

.method public static v3AppExchangeDataIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V

    return-void
.end method

.method public static v3getEndActivityData()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->U0()V

    return-void
.end method

.method public static videoEdit(Lcom/ido/ble/videoedit/VideoEditConfig;Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/ble/videoedit/VideoEditor;->startEdit(Lcom/ido/ble/videoedit/VideoEditConfig;Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;)V

    return-void
.end method

.method public static voiceControlAlarm(Lcom/ido/ble/protocol/model/VoiceControlAlarm;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlAlarm;)V

    return-void
.end method

.method public static voiceControlBrightnessLevel(Lcom/ido/ble/protocol/model/VoiceControlBrightnessLevel;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlBrightnessLevel;)V

    return-void
.end method

.method public static voiceControlCountDown(Lcom/ido/ble/protocol/model/VoiceCountDown;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceCountDown;)V

    return-void
.end method

.method public static voiceControlFuncWithNoPara(Lcom/ido/ble/protocol/model/VoiceControlFuncWithNoPara;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlFuncWithNoPara;)V

    return-void
.end method

.method public static voiceControlMusic(Lcom/ido/ble/protocol/model/VoiceControlMusic;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlMusic;)V

    return-void
.end method

.method public static voiceControlReminder(Lcom/ido/ble/protocol/model/VoiceControlReminder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlReminder;)V

    return-void
.end method

.method public static voiceControlSports(Lcom/ido/ble/protocol/model/VoiceControlSports;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlSports;)V

    return-void
.end method

.method public static voiceControlStopWatch(Lcom/ido/ble/protocol/model/VoiceStopWatch;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceStopWatch;)V

    return-void
.end method

.method public static voiceControlSwitchFunc(Lcom/ido/ble/protocol/model/VoiceControlSwitchFunc;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/VoiceControlSwitchFunc;)V

    return-void
.end method

.method public static write([B)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->acorn([B)V

    return-void
.end method
