.class public Lcom/ido/life/module/device/presenter/DialDefinedPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.source "DialDefinedPresenter.java"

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
.field private dialPicPath:Ljava/lang/String;

.field private isCover:Z

.field private isDownDial:Z

.field private isInstallDial:Z

.field private isUse:Z

.field private mDeleteServerData:Z

.field private mDialFilePath:Ljava/lang/String;

.field private mDialId:J

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialName:Ljava/lang/String;

.field private mDialRemoveRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mIsFirstEnter:Z

.field private final mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mSid:Ljava/lang/String;

.field private mSwitchDialRunnable:Ljava/lang/Runnable;

.field private needUploadLog:Z


# direct methods
.method public static synthetic $r8$lambda$92TbFtI92SEM4ZoTuywbJbxAq5w(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onDownloadStart$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$Czn8kCtbfFsI8GRPxujggjGy714(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onDownloadFinish$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$HLXlArLUlifHBdxob5jWGfeIE2Y(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onFailed$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$T8KTBmgygL0J1mthA0kmUTkouBQ(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onFailed$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TAA50dme68Tw953tx9XRqybkS8Y(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onDownloadProgress$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bx_DnIo522PGmQ8SOyvSv9mQphI(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onDeviceDiskDefragResult$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$dp5Id6YaJdLBFLp5GB_i5Ye5rdA(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onFailed$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$isSZ75wqoD-AvQDKSdR2oGM6rEo(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$new$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$k8M3_9dpiXxqkwQSLEGeAwslB-E(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$onDownloadFailed$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$nvdl-JnnLoLF9IMxAVW1KEfWabY(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->lambda$new$4()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->needUploadLog:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mSid:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->needUploadLog:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->onFailed(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;-><init>()V

    .line 101
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isCover:Z

    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mIsFirstEnter:Z

    .line 136
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    .line 274
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    .line 289
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private cancelInstall()V
    .locals 2

    .line 794
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 795
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->cancel(I)V

    const/4 v0, 0x0

    .line 796
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 798
    :cond_0
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    return-void
.end method

.method private deleteDialFromServer()V
    .locals 2

    .line 613
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method private dialNameFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 562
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

    .line 563
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 564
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

    .line 563
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private initFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 807
    invoke-static {p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 808
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 809
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    .line 810
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 812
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

    .line 813
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    .line 814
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

.method private synthetic lambda$new$4()V
    .locals 2

    .line 275
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 276
    const-string/jumbo v0, "~~~~~~~~~\u5207\u6362\u8868\u76d8\u8d85\u65f6~~~~~~~~~"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 277
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->onSetPlateComplete(Z)V

    .line 279
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method private synthetic lambda$new$5()V
    .locals 2

    const/4 v0, 0x0

    .line 290
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 291
    const-string/jumbo v1, "~~~~~~~~~\u5220\u9664\u8868\u76d8\u8d85\u65f6~~~~~~~~~"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDeviceDiskDefragResult$3()V
    .locals 2

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeviceDiskDefragResult(Z)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onDownloadFailed$9()V
    .locals 1

    .line 857
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$8()V
    .locals 3

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 846
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadsuccess()V

    return-void
.end method

.method private synthetic lambda$onDownloadProgress$7(I)V
    .locals 2

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 835
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadStart$6()V
    .locals 3

    .line 821
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 824
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onFailed$0()V
    .locals 1

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onInstallFailByNotMemory()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(I)V
    .locals 1

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialTransferFailMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onShowFailMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFailed$2()V
    .locals 1

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 248
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialInstallFailed()V

    return-void
.end method

.method private onFailed(I)V
    .locals 2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~translateDial~~~~~~~~~onFailed\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 222
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isDeviceInDialDefrag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    const-string/jumbo p1, "\u6b63\u5728\u7b49\u5f85\u8bbe\u5907\u6574\u7406\u78c1\u76d8\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isDialTransferFailMessageType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x5

    .line 240
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadDialLog2Server(I)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getInstalledDialInfo()V

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 227
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method private uploadDialLog2Server(I)V
    .locals 7

    .line 878
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 881
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mSid:Ljava/lang/String;

    new-instance v6, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$5;

    invoke-direct {v6, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDialLog(JLjava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method protected deleteDialResult(Z)V
    .locals 2

    .line 313
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->deleteDialResult(Z)V

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~deleteDialResult~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 316
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isInstallDial:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isCover:Z

    if-nez v0, :cond_0

    .line 318
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 323
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isCover:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 325
    sput v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mAvailableCount:I

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onAddAccountsuccess()V

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialNameList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 335
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDeleteServerData:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->deleteDialFromServer()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 339
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isCover:Z

    if-nez v0, :cond_4

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public detachView()V
    .locals 0

    .line 929
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->detachView()V

    .line 930
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->cancelInstall()V

    return-void
.end method

.method public downDialZip(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLandroid/content/Context;)V
    .locals 2

    .line 688
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    const/4 v0, 0x0

    .line 689
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 690
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->initFilePath(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialFilePath:Ljava/lang/String;

    .line 691
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isUse:Z

    .line 693
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 694
    const-string p1, "downloadDialFile~~~~~~~~~\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 695
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 696
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    :cond_0
    return-void

    .line 701
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-nez p1, :cond_2

    .line 703
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDownloadFailed()V

    .line 705
    iget-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->requestDialInfo(J)V

    return-void

    .line 708
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    .line 709
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 710
    const-string p2, "downloadDialFile~~~~~~~~~url\u4e0d\u5b58\u5728\uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 711
    iget-wide p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->requestDialInfo(J)V

    .line 713
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method public getDefinedEntity(Landroid/content/Context;)V
    .locals 5

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 353
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "app.json"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/DialDefinedView;->getDefinedEntity(Lcom/ido/life/data/api/entity/DialDefinedEntityNew;)V

    return-void

    .line 358
    :cond_0
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/FileUtil;->isDirExist(Ljava/lang/String;)Z

    move-result v2

    const v3, 0x7f131890

    if-eqz v2, :cond_1

    .line 359
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/common/utils/FileUtil;->readFile(Ljava/io/File;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 362
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    invoke-virtual {v1, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;

    .line 363
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialRealSize(I)V

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->getDefinedEntity(Lcom/ido/life/data/api/entity/DialDefinedEntityNew;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 367
    const-string v0, "json\u683c\u5f0f\u5316\u9519\u8bef\u6216\u4e0d\u662fDialDefinedEntityNew\u56fa\u5b9a\u7684\u683c\u5f0f\u7c7b\u578b fileString"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 368
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 372
    :cond_1
    const-string v0, "json\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 373
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_2
    :goto_0
    return-void
.end method

.method public getDialInstallNum(I)V
    .locals 2

    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u8868\u76d8\u5b89\u88c5\u6570\u91cf faceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 899
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getDialInstallNum(ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getDialRealSize(I)V
    .locals 3

    const-string/jumbo v0, "\u9ed8\u8ba4\u8868\u76d8\u8def\u5f84\u5305\u8def\u5f84\uff1a"

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isSupportDialDiskDefrag()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u652f\u6301\u8bbe\u5907\u8868\u76d8\u7a7a\u95f4\u6574\u7406: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 384
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getSelectDialPath(I)Ljava/lang/String;

    move-result-object p1

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 386
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 388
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

.method public getSelectDialPath(I)Ljava/lang/String;
    .locals 1

    .line 394
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public installDial2Device(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 723
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 726
    :cond_0
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    .line 727
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialFilePath:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    .line 730
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isInstallDial:Z

    .line 731
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 732
    const-string p1, ".iwf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void

    .line 735
    :cond_1
    sget p3, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mAvailableCount:I

    if-ge p3, v2, :cond_3

    iget-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 736
    const-string/jumbo p3, "~~~~~~~~~installDial2Device~~~~~~~~~\u679c\u7a7a\u95f4\u4e0d\u8db3\uff0c\u5b89\u88c5\u65b0\u8868\u76d8\uff0c\u5148\u5220\u9664\u5f53\u524d\u8868\u76d8"

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 737
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 738
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "local_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v4, "time_plate"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 739
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isInstallDial:Z

    .line 740
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 741
    invoke-static {v3}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void

    .line 747
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDeviceDiskDefragResult(ZLjava/lang/String;)V
    .locals 2

    .line 256
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragResult(ZLjava/lang/String;)V

    .line 257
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

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    .line 267
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->onFailed(I)V

    :goto_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 854
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~~~~~~~~~onDownloadFailed~~~~~~~~~"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 855
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 856
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 841
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadFinish~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 842
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 849
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 830
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadProgress~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 831
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 819
    const-string/jumbo v0, "~~~~~~~~~onDownloadStart~~~~~~~~~"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onSetPlateComplete(Z)V
    .locals 2

    .line 299
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onSetPlateComplete(Z)V

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onSetPlateComplete~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getInstalledDialInfo()V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 305
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialSwitched(Z)V

    .line 308
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method public orderVerification(Ljava/lang/String;Z)V
    .locals 2

    .line 971
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Z)V

    const-string p2, "OTA_FACE"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    return-void
.end method

.method public realTranslateDial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 757
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 758
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 759
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 760
    new-instance v0, Lcom/ido/life/transmitter/task/DialTransferTask;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, v2}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public removeDialFromDevice(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    .line 771
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isInstallDial:Z

    const/4 v1, 0x1

    .line 772
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 773
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialName:Ljava/lang/String;

    .line 774
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDeleteServerData:Z

    .line 775
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 776
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 777
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 780
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->deleteDialFromServer()V

    goto :goto_0

    .line 782
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 783
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 784
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/DialDefinedView;->onDeleteDial(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public requestDialInfo(J)V
    .locals 3

    .line 646
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    .line 647
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    .line 647
    invoke-static {v0, p1, p2, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public saveDialDefined(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/data/api/entity/DialDefinedEntityNew;IILandroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move/from16 v4, p5

    .line 423
    const-string v0, "item"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u81ea\u5b9a\u4e49\u8868\u76d8 \u5f00\u59cb\u7f16\u8f91zip\u6587\u4ef6 \u8868\u76d8Id"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 424
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    .line 426
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v9}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "iwf.json"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 427
    iget v8, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v8}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/common/utils/FileUtil;->isDirExist(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 428
    new-instance v8, Ljava/lang/String;

    invoke-static {v7}, Lcom/ido/common/utils/FileUtil;->readFile(Ljava/io/File;)[B

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/lang/String;-><init>([B)V

    const/4 v11, 0x0

    .line 431
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v8, 0x0

    .line 432
    :goto_0
    :try_start_1
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_3

    .line 433
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getPreviewmodul()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    .line 434
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_2

    .line 435
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getDeviceColor()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    const-string v15, "0x"

    const-string v10, "#"

    if-eqz v14, :cond_0

    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v14}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v14}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v14}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v8, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v14}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_0

    .line 436
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getDeviceColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v11, v12

    goto :goto_5

    .line 438
    :cond_0
    :goto_2
    :try_start_3
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "*"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 439
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "\\*"

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 440
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v16, v0

    const/4 v14, 0x0

    :try_start_4
    aget-object v0, v5, v14

    const/16 v17, 0x1

    aget-object v5, v5, v17

    invoke-virtual {v5, v10, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    move-object/from16 v16, v0

    const/4 v14, 0x0

    const/16 v17, 0x1

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v16

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_2
    move-object/from16 v16, v0

    move/from16 v17, v5

    const/4 v14, 0x0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    :goto_4
    move-object v11, v12

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_5
    const/4 v14, 0x0

    .line 446
    :goto_6
    const-string/jumbo v5, "\u5199\u5165\u989c\u8272\u5230\u56fa\u4ef6json\u9519\u8bef"

    invoke-virtual {v1, v5}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const v5, 0x7f131890

    .line 447
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 448
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v12, v11

    .line 450
    :goto_7
    new-instance v0, Ljava/io/File;

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->fileDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ido/common/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 457
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->fileDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialpreview()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Dialpreview;->getImg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->dialPicPath:Ljava/lang/String;

    .line 459
    new-instance v0, Ljava/io/File;

    iget-object v5, v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->dialPicPath:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getHeight()I

    move-result v7

    move-object/from16 v8, p6

    invoke-static {v8, v5, v7}, Lcom/ido/common/utils/BitmapUtil;->view2Bitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v7, v8}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isIsCompress()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_4

    move v7, v14

    goto :goto_8

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isIsCompress()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_8
    invoke-static {v5, v0, v7}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    .line 463
    :cond_5
    new-instance v0, Ljava/io/File;

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->fileDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "app.json"

    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 465
    invoke-static {v0, v5}, Lcom/ido/common/utils/FileUtil;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 467
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 468
    const-string v5, "app"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ".zip"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagecolor()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    move v9, v14

    .line 473
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 474
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 475
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v11}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDescriptor(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 476
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v11}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStylemodul()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-static {v10, v11}, Lcom/ido/common/utils/BitmapUtil;->makeTintBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 477
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v12}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    .line 481
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 483
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroup()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 485
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v14

    .line 486
    :goto_a
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getSource()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_a

    .line 487
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getSource()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    .line 488
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getSource()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v13, "{style_bg}"

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 489
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v13}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getSource()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDescriptor(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 490
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v12}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStylemodul()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_8
    move v12, v14

    .line 493
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v13}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_9

    .line 494
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v15}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getDialStyle()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;

    invoke-virtual {v15}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$DialStyle;->getStyleimg()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDescriptor(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 495
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getColors()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v13}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStyle()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_9
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    .line 501
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v3, v11, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 502
    iget-object v3, v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->dialPicPath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 503
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v11}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->dialPicPath:Ljava/lang/String;

    .line 505
    :cond_b
    new-instance v3, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v12, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v12}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroup;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 506
    invoke-static {v10, v5}, Lcom/ido/common/utils/BitmapUtil;->mergeBitmapGroup(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getImagegroupsize()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v5, v9, v10}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isIsCompress()Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_c

    move v9, v14

    goto :goto_d

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->isIsCompress()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_d
    invoke-static {v5, v3, v9}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto :goto_e

    .line 508
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "APP\u7aefjson\uff0c\u5408\u6210\u56fe\u7247\u5bf9\u5e94\u8fc7\u6ee4\u56fe\u7247\u989c\u8272\u6570\u7ec4\u957f\u5ea6\u4e0d\u4e00\u81f4 bitmaps:"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "colors: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const v3, 0x7f131890

    .line 509
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 512
    :cond_e
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u56fe\u7247\u5408\u6210\u6210\u529f \u8868\u76d8Id"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/image.bmp"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 515
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 516
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    new-instance v9, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 519
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_f

    .line 520
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 523
    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 525
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v10}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v3}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDialFolder(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 526
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getMovefileForm()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 527
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getMovefileForm()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 528
    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v14, v4, :cond_10

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v9}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v10}, Lcom/ido/common/utils/FileDialDefinedUtil;->copeFileDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew;->getOutFile()Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile;->getMovefileTo()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lcom/ido/common/utils/FileDialDefinedUtil;->copyFolder(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 533
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v4}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v2, v5}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Lcom/ido/common/utils/FileDialDefinedUtil;->zipDialFolder(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u81ea\u5b9a\u4e49\u8868\u76d8 \u7ed3\u675f\u7f16\u8f91zip\u6587\u4ef6 \u8868\u76d8Id"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 453
    :cond_11
    const-string/jumbo v0, "\u56fa\u4ef6json\u4e0d\u5b58\u5728"

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const v3, 0x7f131890

    .line 454
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;)V
    .locals 2

    .line 924
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveUsageRecord()V
    .locals 3

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_0

    return-void

    .line 553
    :cond_0
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    .line 554
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public setIsDownDial(Z)V
    .locals 0

    .line 283
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isDownDial:Z

    return-void
.end method

.method public startOverlayMounting(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 541
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isCover:Z

    .line 542
    const-string v1, "addDefinedDial2Account \u8986\u76d6\u5b89\u88c5\uff0c\u5148\u5220\u9664\u5df2\u5b89\u88c5\u7684\u8868\u76d8"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 543
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->isInstallDial:Z

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 545
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->dialNameFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void
.end method

.method public unpackZip(Landroid/content/Context;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 404
    invoke-static {p1}, Lcom/ido/common/utils/FileDialDefinedUtil;->saveZipDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileDialDefinedUtil;->checkFileExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 406
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/FileDialDefinedUtil;->removeFile(Ljava/lang/String;)V

    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1, v0}, Lcom/ido/common/utils/FileDialDefinedUtil;->jsonDir(Landroid/content/Context;I)Ljava/lang/String;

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

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".zip"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/common/utils/FileDialDefinedUtil;->unpackCopyZip(Ljava/lang/String;Ljava/lang/String;)Z

    .line 409
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDefinedEntity(Landroid/content/Context;)V

    return-void
.end method

.method public updateDialCollect(I)V
    .locals 3

    .line 573
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->addDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 592
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->cancelDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :goto_0
    return-void
.end method

.method public uploadLogEvent(ILjava/lang/String;II)V
    .locals 7

    .line 934
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mIsFirstEnter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 937
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->mIsFirstEnter:Z

    .line 938
    new-instance v0, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 940
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 941
    invoke-virtual {v0, p3}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 942
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEntranceType(I)V

    .line 943
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 944
    const-string p1, "OTA_FACE"

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 945
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 946
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 947
    new-instance p2, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 949
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p2

    sget-object p3, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 950
    invoke-virtual {p2, p3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p2

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 956
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 952
    invoke-static/range {v0 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p1

    .line 960
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 951
    invoke-virtual {p2, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 961
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 947
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 963
    const-string/jumbo p1, "uploadLoginFailEvent"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
