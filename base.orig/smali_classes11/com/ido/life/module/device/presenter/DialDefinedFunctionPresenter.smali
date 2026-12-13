.class public Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.source "DialDefinedFunctionPresenter.java"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialSizePresenter<",
        "Lcom/ido/life/module/device/view/DialDefinedView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation


# static fields
.field public static final DIAL_NAME_SPEC_NAME:Ljava/lang/String; = ".iwf"

.field private static final DIAL_PKG_SPEC_NAME:Ljava/lang/String; = ".zip"

.field private static final DIAL_TIMEOUT:J = 0x7530L

.field public static final PROGRESS_TYPE_DIAL_SETTING:I = 0x2

.field public static final PROGRESS_TYPE_DOWNLOAD:I = 0x1


# instance fields
.field private isDownDial:Z

.field private isInstallDial:Z

.field private isNoMemory:Z

.field private isUse:Z

.field private mDeleteServerData:Z

.field private mDialFilePath:Ljava/lang/String;

.field private mDialId:J

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialName:Ljava/lang/String;

.field private mDialRemoveRunnable:Ljava/lang/Runnable;

.field private mIsFirstEnter:Z

.field private final mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mRandomName:Ljava/lang/String;

.field private mSid:Ljava/lang/String;

.field private mSwitchDialRunnable:Ljava/lang/Runnable;

.field private needUploadLog:Z


# direct methods
.method public static synthetic $r8$lambda$4dAke4-d9jur1JSU1fjoB2ADPnc(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$new$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$5-r1yEWfiCk-c2Ie6v1aT3zo9qo(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onDownloadProgress$12(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5w7-X3OSTNouWMLD_ozNm3vPg1A(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$getDefinedEntity$7(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D0Een2RRUFaB2GtdOVgGzyOvYEQ(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onFailed$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$FBaoNeSZvrynAlEx9T8wFthee3c(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$new$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$HUIewxgcGQ6R2Wrc7fnwmcob7tM(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onDeviceDiskDefragResult$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$IWEXqPK3m9dGISTjkazCPc90c9E(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onDownloadFailed$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$MgoLpP-z-s5Ul2UxZ_Uz6rsNFfM(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$saveUsageRecord$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$VLSn57_IX0zRCLDJLxUnyTotZcE(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onDownloadStart$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$eaMYIsMT2nQhPLFvhku8rZIXXmE(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onFailed$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$lxXVC0oL5YgMN9stAvKOSb6GXj0(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$getDefinedEntity$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$oon6-6WcT7IrNcOreCO6S-7pKPI(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$changeDialConfigure$9(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZLandroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tBj2KPCrYl9WSBEn5noCuH02wG4(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onDownloadFinish$13()V

    return-void
.end method

.method public static synthetic $r8$lambda$yaeDSdssLVjrD4xqZrnbqDle7cM(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->lambda$onFailed$1(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->needUploadLog:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mSid:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->needUploadLog:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->onFailed(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;-><init>()V

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mIsFirstEnter:Z

    .line 144
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    .line 280
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    .line 295
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private cancelInstall()V
    .locals 2

    .line 850
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 851
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->cancel(I)V

    const/4 v0, 0x0

    .line 852
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 854
    :cond_0
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    return-void
.end method

.method private deleteDialFromServer()V
    .locals 4

    .line 678
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    new-instance v3, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteDial(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private dialNameFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 669
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "wallpaper.z"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "local_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "time_plate"

    .line 670
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 671
    :cond_0
    const-string v0, ".iwf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 670
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private initFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 863
    invoke-static {p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 864
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 865
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 866
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 868
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 869
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    .line 870
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$changeDialConfigure$9(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZLandroid/graphics/Bitmap;)V
    .locals 11

    move-object/from16 v0, p12

    .line 589
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {v1, p2, v2}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    if-eqz p3, :cond_1

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v7, p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "preview.bmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 595
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 598
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 599
    invoke-static {v0, v1}, Lcom/ido/common/utils/BmpUtil;->saveBmp(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    move-object v1, p0

    goto :goto_0

    .line 601
    :cond_0
    const-string v0, "fromBitmap is null"

    move-object v1, p0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v7, p4

    :goto_0
    move-object v2, p0

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object v7, p4

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    .line 604
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialConfigureAndInstall(Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZ)V

    return-void
.end method

.method private synthetic lambda$getDefinedEntity$6()V
    .locals 2

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->getDefinedEntity(Lcom/ido/life/data/api/entity/DialDefinedEntityNew;)V

    return-void
.end method

.method private synthetic lambda$getDefinedEntity$7(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V
    .locals 1

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->getDefinedFuctionEntity(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V

    return-void
.end method

.method static synthetic lambda$getDefinedEntity$8(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f131890

    .line 376
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 2

    .line 281
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 282
    const-string/jumbo v0, "~~~~~~~~~\u5207\u6362\u8868\u76d8\u8d85\u65f6~~~~~~~~~"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 283
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->onSetPlateComplete(Z)V

    .line 285
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method private synthetic lambda$new$5()V
    .locals 2

    const/4 v0, 0x0

    .line 296
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 297
    const-string/jumbo v1, "~~~~~~~~~\u5220\u9664\u8868\u76d8\u8d85\u65f6~~~~~~~~~"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDeviceDiskDefragResult$3()V
    .locals 2

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeviceDiskDefragResult(Z)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onDownloadFailed$14()V
    .locals 1

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 916
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$13()V
    .locals 3

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 902
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadsuccess()V

    return-void
.end method

.method private synthetic lambda$onDownloadProgress$12(I)V
    .locals 2

    .line 888
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 891
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadStart$11()V
    .locals 3

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 880
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onFailed$0()V
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onInstallFailByNotMemory()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(I)V
    .locals 1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialTransferFailMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onShowFailMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFailed$2()V
    .locals 1

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialInstallFailed()V

    return-void
.end method

.method private synthetic lambda$saveUsageRecord$10()V
    .locals 3

    .line 660
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    .line 661
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private onFailed(I)V
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~translateDial~~~~~~~~~onFailed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 226
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isDeviceInDialDefrag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    const-string/jumbo p1, "\u6b63\u5728\u7b49\u5f85\u8bbe\u5907\u6574\u7406\u78c1\u76d8\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 237
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isDialTransferFailMessageType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 238
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x5

    .line 244
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadDialLog2Server(I)V

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getInstalledDialInfo()V

    .line 248
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 231
    :cond_3
    :goto_0
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private uploadDialLog2Server(I)V
    .locals 7

    .line 934
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 937
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mSid:Ljava/lang/String;

    new-instance v6, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$4;

    invoke-direct {v6, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDialLog(JLjava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public changeDialConfigure(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;ILandroid/view/View;IIZ)V
    .locals 30

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    .line 446
    const-string v0, "app"

    const-string v1, "content"

    const-string v2, "offsetmin"

    const-string v3, "city"

    const-string v4, "data"

    const-string v5, "app/"

    const-string v6, "item"

    const-string v7, "paletteindex"

    const-string v8, "fixed"

    const-string v9, "palette"

    .line 0
    const-string/jumbo v10, "\u89e3\u538bzip:"

    .line 446
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u81ea\u5b9a\u4e49\u8868\u76d8 \u5f00\u59cb\u7f16\u8f91zip\u6587\u4ef6 \u8868\u76d8Id"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v11, 0x1

    .line 447
    invoke-static {v11}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v12

    .line 449
    iget v13, v12, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v13, v11}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunction(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 450
    iget v13, v12, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    move-object/from16 v17, v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v13, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->firewareFunctionDir(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 454
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getZipName()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v18, v3

    const-string v3, ".zip"

    move-object/from16 v19, v1

    if-nez v2, :cond_0

    .line 455
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getStyles()Ljava/util/List;

    move-result-object v2

    move/from16 v1, p4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v20, v0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v20, v0

    .line 457
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getZipName()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getDialZipName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 462
    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 463
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 465
    invoke-static {v13}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 467
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const v3, 0x7f131890

    if-eqz v1, :cond_3

    .line 468
    invoke-static {v13}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;)V

    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/common/utils/FileDialDefinedUtil;->unpackCopyZip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 470
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    if-nez v0, :cond_3

    .line 472
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 477
    :cond_3
    new-instance v1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "iwf.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getPalettes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 481
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_4

    .line 482
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getColorselect()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 483
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getNum()Ljava/lang/String;

    move-result-object v10

    const-string v2, "\\*"

    invoke-virtual {v10, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 485
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getBackgrounds()Ljava/util/List;

    move-result-object v10

    .line 487
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getCounterTimers()Ljava/util/List;

    move-result-object v3

    .line 490
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v22, v11

    const-string/jumbo v11, "\u62f7\u8d1d\u6587\u4ef6:"

    move-object/from16 v23, v8

    const-string v8, "."

    move-object/from16 v24, v4

    const-string v4, ""

    if-eqz v21, :cond_8

    .line 491
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object v21

    move-object/from16 v25, v2

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 492
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v21

    if-lez v21, :cond_7

    move-object/from16 v21, v9

    .line 494
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v6

    iget v6, v12, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    move-object/from16 v27, v7

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v6, v7}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFireWareIcons(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 495
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_5

    .line 496
    const-string v7, "count"

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    invoke-static {v5, v7}, Lcom/ido/common/utils/FileDialDefinedUtil;->deleteDirectory(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 497
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    .line 498
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    move-object/from16 v29, v2

    invoke-virtual/range {v28 .. v28}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getApp()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->getFormat()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 499
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 500
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v28, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v28

    move-object/from16 v2, v29

    goto :goto_3

    :cond_6
    move-object/from16 v29, v2

    goto :goto_4

    :cond_7
    move-object/from16 v29, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v21, v9

    :goto_4
    move-object/from16 v2, v29

    goto :goto_5

    :cond_8
    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v21, v9

    const/4 v2, 0x0

    :goto_5
    if-eqz v10, :cond_a

    .line 504
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_a

    .line 505
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v12, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v6, v7}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFireWareIcons(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "bg/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 506
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p6

    .line 507
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;

    .line 508
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;->getImage()Ljava/lang/String;

    move-result-object v7

    const-string v10, ".bmp"

    invoke-virtual {v7, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v10, ".png"

    invoke-virtual {v7, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getApp()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->getFormat()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 509
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 510
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_565."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getApp()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->getFormat()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 511
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "image1_565.bmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 513
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "image.bmp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    :cond_a
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v4, :cond_1e

    .line 518
    :try_start_3
    new-instance v4, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/common/utils/FileUtil;->readFile(Ljava/io/File;)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 521
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_b

    move-object/from16 v4, v27

    .line 522
    :try_start_5
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 523
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getIndex()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v2, v5

    goto/16 :goto_11

    .line 526
    :cond_b
    :goto_7
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getClock()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;

    move-result-object v4

    move-object/from16 v9, v26

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 527
    :goto_8
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v7, v10, :cond_1b

    .line 528
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v0, :cond_e

    move-object/from16 v11, v21

    .line 529
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v21, :cond_d

    move-object/from16 p6, v5

    .line 530
    :try_start_7
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getColors()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v9

    const-string v9, "*"

    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 531
    aget-object v5, v25, v7

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9

    .line 533
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;->getNum()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9

    :cond_d
    move-object/from16 p6, v5

    move-object/from16 v26, v9

    goto :goto_9

    :cond_e
    move-object/from16 p6, v5

    move-object/from16 v26, v9

    move-object/from16 v11, v21

    :goto_9
    if-eqz v3, :cond_f

    .line 537
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    if-le v5, v9, :cond_f

    move-object/from16 v5, v24

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 538
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 539
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTimers()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getDefaultIndex()I

    move-result v6

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    goto :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_f
    move-object/from16 v5, v24

    :cond_10
    :goto_a
    if-eqz v2, :cond_16

    .line 542
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_16

    .line 543
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    .line 544
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getModifyContent()I

    move-result v21

    if-nez v21, :cond_14

    move-object/from16 v21, v0

    move-object/from16 v0, v23

    .line 545
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_12

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_11

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v23

    if-nez v23, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v23, v0

    move-object/from16 v0, v20

    const/16 v20, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move-object/from16 v23, v0

    move-object/from16 v0, v20

    const/16 v20, 0x1

    .line 546
    :goto_c
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_13

    if-eqz v20, :cond_13

    .line 547
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v8, v8, 0x1

    :cond_13
    move-object/from16 v20, v0

    :goto_d
    move-object/from16 v24, v2

    move-object/from16 v0, v19

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    move-object/from16 v21, v0

    .line 550
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getModifyContent()I

    move-result v0

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    move-object/from16 v0, v19

    .line 551
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_17

    .line 552
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_15
    move-object/from16 v0, v19

    goto :goto_e

    :cond_16
    move-object/from16 v21, v0

    goto :goto_d

    :cond_17
    :goto_e
    if-eqz v4, :cond_1a

    .line 557
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getGetAbbreviation()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    move-object/from16 v9, v18

    .line 558
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_18

    .line 559
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getGetAbbreviation()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    move-object/from16 v2, v17

    .line 561
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_19

    move-object/from16 v19, v0

    .line 562
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$ClockInfo;->getOffSetTime()I

    move-result v0

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_f

    :cond_19
    move-object/from16 v19, v0

    goto :goto_f

    :cond_1a
    move-object/from16 v19, v0

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    :goto_f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v0, v21

    move-object/from16 v2, v24

    move-object/from16 v9, v26

    move-object/from16 v24, v5

    move-object/from16 v21, v11

    move-object/from16 v5, p6

    goto/16 :goto_8

    :cond_1b
    move-object/from16 p6, v5

    goto :goto_12

    :catch_2
    move-exception v0

    move-object/from16 p6, v5

    :goto_10
    move-object/from16 v2, p6

    goto :goto_11

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    .line 567
    :goto_11
    :try_start_8
    const-string/jumbo v3, "\u5199\u5165\u989c\u8272\u5230\u56fa\u4ef6json\u9519\u8bef"

    invoke-virtual {v14, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const v3, 0x7f131890

    .line 568
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 569
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object v5, v2

    :goto_12
    if-nez v5, :cond_1c

    .line 572
    :try_start_9
    const-string v0, "json \u6587\u4ef6\u5185\u5bb9null"

    invoke-virtual {v14, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const v1, 0x7f131890

    .line 573
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    return-void

    .line 576
    :cond_1c
    :try_start_a
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 583
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 585
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getApp()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$AppInfo;->isReplacePreview()Z

    move-result v5

    .line 586
    new-instance v4, Ljava/io/File;

    const-string v0, "preview.png"

    move-object/from16 v10, v22

    invoke-direct {v4, v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x41d00000    # 26.0f

    .line 587
    invoke-static {v0}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v11, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v6, v13

    move-object/from16 v7, p1

    move-object v8, v12

    move-object/from16 v9, p2

    move-object v13, v11

    move-object/from16 v11, p3

    move/from16 v12, p7

    move-object v14, v13

    move/from16 v13, p8

    invoke-direct/range {v1 .. v13}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;Ljava/io/File;ZLjava/lang/String;Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZ)V

    move-object/from16 v1, p5

    invoke-static {v15, v1, v0, v14}, Lcom/ido/common/utils/BitmapUtil;->getBitmapFromView(Landroid/content/Context;Landroid/view/View;FLcom/ido/common/listener/OnBitmapListener;)V

    goto :goto_13

    :cond_1d
    move-object/from16 v10, v22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move-object/from16 v4, p2

    move-object v5, v10

    move-object v6, v13

    move-object/from16 v7, p3

    move/from16 v8, p7

    move/from16 v9, p8

    .line 607
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialConfigureAndInstall(Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZ)V

    :goto_13
    move-object/from16 v1, p0

    goto :goto_15

    .line 578
    :cond_1e
    const-string/jumbo v0, "\u56fa\u4ef6json\u4e0d\u5b58\u5728"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v1, p0

    :try_start_b
    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const v2, 0x7f131890

    .line 579
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    return-void

    :catch_4
    move-object/from16 v1, p0

    goto :goto_14

    :catch_5
    move-object v1, v14

    .line 612
    :catch_6
    :goto_14
    const-string v0, "definedEntity is null"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    :goto_15
    return-void
.end method

.method protected deleteDialResult(Z)V
    .locals 2

    .line 320
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->deleteDialResult(Z)V

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~deleteDialResult~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 324
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isInstallDial:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 326
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 330
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isNoMemory:Z

    if-eqz v0, :cond_2

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialNameList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mRandomName:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onAddAccountsuccess()V

    :cond_1
    return-void

    .line 339
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDeleteServerData:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 341
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->deleteDialFromServer()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 343
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 985
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->detachView()V

    .line 986
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->cancelInstall()V

    return-void
.end method

.method public downDialZip(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLandroid/content/Context;)V
    .locals 2

    .line 750
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    const/4 v0, 0x0

    .line 751
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 752
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->initFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialFilePath:Ljava/lang/String;

    .line 753
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isUse:Z

    .line 755
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 756
    const-string p1, "downloadDialFile~~~~~~~~~\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 758
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 759
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    :cond_0
    return-void

    .line 763
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-nez p1, :cond_2

    .line 765
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    .line 767
    iget-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->requestDialInfo(J)V

    return-void

    .line 770
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    .line 771
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 772
    const-string p2, "downloadDialFile~~~~~~~~~url\u4e0d\u5b58\u5728\uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 773
    iget-wide p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->requestDialInfo(J)V

    .line 775
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method public getDefinedEntity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "json  content:"

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 357
    new-instance v2, Ljava/io/File;

    iget v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v3, p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunctionAppFile(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u89e3\u538b\u6210\u529f\uff1a\u5f00\u59cb\u89e3\u6790"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 360
    const-string/jumbo p1, "\u89e3\u538b\u6210\u529f\uff1a\u5f00\u59cb\u89e3\u6790\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 361
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 364
    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/common/utils/FileUtil;->readFile(Ljava/io/File;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 367
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 368
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;

    if-eqz v0, :cond_1

    .line 370
    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getSelect()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$SelectInfo;->getStyle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v1, v2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialRealSizeByDialStyle(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V

    .line 372
    :cond_1
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V

    invoke-static {p2}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 374
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 375
    const-string p2, "json\u683c\u5f0f\u5316\u9519\u8bef\u6216\u4e0d\u662fDialDefinedEntityNew\u56fa\u5b9a\u7684\u683c\u5f0f\u7c7b\u578b fileString="

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 376
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda11;

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getDialInstallNum(I)V
    .locals 2

    .line 954
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u8868\u76d8\u5b89\u88c5\u6570\u91cf faceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 955
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getDialInstallNum(ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getDialRealSizeByDialStyle(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;)V
    .locals 3

    const-string/jumbo v0, "\u9ed8\u8ba4\u8868\u76d8\u8def\u5f84\u5305\u8def\u5f84\uff1a"

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isSupportDialDiskDefrag()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u652f\u6301\u8bbe\u5907\u8868\u76d8\u7a7a\u95f4\u6574\u7406: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 389
    :try_start_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getSelectDialStyle(Ljava/lang/String;ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 390
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 391
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 394
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getSelectDialStyle(Ljava/lang/String;ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 406
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunction(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 409
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getZipName()I

    move-result p2

    const-string v0, ".zip"

    if-nez p2, :cond_0

    .line 410
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getZipName()I

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    .line 412
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getFuncInfo()Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionInfo;->getDefaultFuncs()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$DefaultFuns;->getFuncType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 414
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;->getDialZipName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public installDial2Device(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 784
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    .line 785
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialFilePath:Ljava/lang/String;

    .line 786
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isInstallDial:Z

    .line 787
    iput-boolean p4, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isNoMemory:Z

    const-wide/16 v0, 0x7530

    if-eqz p3, :cond_0

    .line 790
    const-string/jumbo p1, "~~~~~~~\u5df2\u5b89\u88c5\uff0c\u5148\u5220\u9664\u5f53\u524d\u8868\u76d8"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 791
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 792
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->dialNameFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 797
    const-string/jumbo p1, "~~~~~~~~~installDial2Device~~~~~~~~~\u679c\u7a7a\u95f4\u4e0d\u8db3\uff0c\u5b89\u88c5\u65b0\u8868\u76d8\uff0c\u5148\u5220\u9664\u5f53\u524d\u8868\u76d8"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 798
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 799
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->dialNameFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mRandomName:Ljava/lang/String;

    .line 800
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void

    .line 803
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDeviceDiskDefragResult(ZLjava/lang/String;)V
    .locals 2

    .line 262
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragResult(ZLjava/lang/String;)V

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDiskDefragResult, result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 265
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    .line 273
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->onFailed(I)V

    :goto_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 910
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~~~~~~~~~onDownloadFailed~~~~~~~~~"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 911
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 912
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 897
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadFinish~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 898
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    .line 905
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadProgress~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 887
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 1

    .line 875
    const-string/jumbo v0, "~~~~~~~~~onDownloadStart~~~~~~~~~"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 876
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onSetPlateComplete(Z)V
    .locals 2

    .line 305
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onSetPlateComplete(Z)V

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onSetPlateComplete~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getInstalledDialInfo()V

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDialSwitched isAttachView : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cisSetting \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveUsageRecord()V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialSwitched(Z)V

    .line 315
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method public orderVerification(Ljava/lang/String;Z)V
    .locals 2

    .line 1072
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Z)V

    const-string p2, "OTA_FACE"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    return-void
.end method

.method public realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 813
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 814
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 815
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 816
    new-instance v0, Lcom/ido/life/transmitter/task/DialTransferTask;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public removeDialFromDevice(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 827
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isInstallDial:Z

    const/4 v1, 0x1

    .line 828
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 829
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialName:Ljava/lang/String;

    .line 830
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDeleteServerData:Z

    .line 831
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 832
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p2, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 833
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 836
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->deleteDialFromServer()V

    goto :goto_0

    .line 838
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public requestDialInfo(J)V
    .locals 3

    .line 707
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    .line 708
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    .line 708
    invoke-static {v0, p1, p2, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public saveDialConfigureAndInstall(Landroid/content/Context;Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;IZ)V
    .locals 4

    .line 632
    const-string v0, ".zip"

    .line 0
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u8868\u76d8 \u7ed3\u675f\u7f16\u8f91zip\u6587\u4ef6 \u8868\u76d8Id"

    .line 632
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirFunctionAppFile(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 633
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 634
    invoke-static {v2, p2}, Lcom/ido/common/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 637
    const-string p6, "app"

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 640
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sget-object p6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 641
    invoke-static {p4}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 643
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string p6, "/"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p4, p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDialFolder(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 644
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 646
    :catch_0
    const-string/jumbo p2, "\u81ea\u5b9a\u4e49\u8868\u76d8\u538b\u7f29\u5931\u8d25"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 649
    :goto_0
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p7, p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->firewareFunctionZip(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 650
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u81ea\u5b9a\u4e49\u8868\u76d8\u4e0a\u4f20\u8def\u5f84filepath:"

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 651
    invoke-virtual {p3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p8, p3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->installDial2Device(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;)V
    .locals 2

    .line 980
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveUsageRecord()V
    .locals 1

    .line 658
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_0

    return-void

    .line 659
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setIsDownDial(Z)V
    .locals 0

    .line 289
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->isDownDial:Z

    return-void
.end method

.method public unpackZip(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 426
    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->checkFileExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 428
    const-string/jumbo v1, "zip \u5b58\u5728,\u5f00\u59cb\u89e3\u538b"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 429
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v0}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDirNew(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->unpackCopyZip(Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDefinedEntity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public updateDialCollect(I)V
    .locals 3

    .line 995
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1000
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->addDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 1014
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->cancelDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :goto_0
    return-void
.end method

.method public uploadLogEvent(ILjava/lang/String;II)V
    .locals 7

    .line 1038
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mIsFirstEnter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1041
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->mIsFirstEnter:Z

    .line 1042
    new-instance v0, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 1043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 1044
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 1045
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 1046
    invoke-virtual {v0, p3}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 1047
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEntranceType(I)V

    .line 1048
    const-string p1, "OTA_FACE"

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 1049
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    new-instance p2, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1053
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p2

    sget-object p3, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 1054
    invoke-virtual {p2, p3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p2

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 1060
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 1056
    invoke-static/range {v0 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p1

    .line 1062
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1055
    invoke-virtual {p2, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 1062
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 1051
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 1064
    const-string/jumbo p1, "uploadLoginFailEvent"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
