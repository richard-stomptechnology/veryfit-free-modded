.class public Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.source "WallpaperDialPresenter.java"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$CwdConfigSetStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialSizePresenter<",
        "Lcom/ido/life/module/device/view/IWallPaperDialView;",
        ">;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation


# static fields
.field public static final PROGRESS_TYPE_DOWNLOAD:I = 0x1

.field private static final setPhotoPath:Ljava/lang/String;

.field private static final setPhotoPathBmp:Ljava/lang/String;


# instance fields
.field private cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

.field private functionColorIndex:I

.field private functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CwdAppBean$Function;",
            ">;"
        }
    .end annotation
.end field

.field private hasImageChanged:Z

.field public installed:Z

.field private isCircleDial:Z

.field public isCurrentDial:Z

.field public isCwd:Z

.field private isCwdLoading:Z

.field private isDeleteSuccess:Z

.field private isImageFromUsageList:Z

.field private isPrepareCwdAppResource:Z

.field public isSupportVideo:Z

.field private isUpdateDial:Z

.field private justInstalledDialInfo:Z

.field private mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentVersion:I

.field public mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

.field private mCwdColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

.field private mDeviceId:I

.field private mDialId:J

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private final mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

.field private mDialOtaFaceName:Ljava/lang/String;

.field private mFunction:I

.field private final mGetDialInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private final mGetWallpaperDialInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mId:J

.field private mLocationValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSetDialColorTimeoutRunnable:Ljava/lang/Runnable;

.field private final mSwitchDialTimeoutRunnable:Ljava/lang/Runnable;

.field private mWallpaperSetPath:Ljava/lang/String;

.field private mWatchPlateScreenInfo:Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;

.field public selectImage:Z

.field private final tag:Ljava/lang/String;

.field private timeColorIndex:I

.field private timeFuncLocation:I

.field private widgetTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$05XbLJOPEMltU0YE3dIK6NuDUkc(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$29()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0jW_QA-vcAZmTT0LDnkdpDF9JWM(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$packAndTransfer$19()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3J5iHalP7tTHPNXgHY6Dj7f8XdI(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onDownloadFinish$33()V

    return-void
.end method

.method public static synthetic $r8$lambda$3ewFeE0C5g2E3MtQ8xCR5H2wKdE(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$loadWallpaperImage$15()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BIl6q9M_K6SxS6W-CHARHihFZ-s(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$setCwd2Device$16(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ck8jMSA0l9v0efUwUOQMTc2XpGQ(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$captureZoomedPreviewBitmapOnUi$23(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EbQwqO62OLSP1L_LhpZCkddOvZY(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$copyAndReplaceOldCwd$13()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FzN8c5XSX48-B1YLwwUthQKkTNg(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$28()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GbtecjwH36fzLu0ud3T6gvVRJTA(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$captureZoomedPreviewBitmapOnUi$21(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GstNsKQITrKbyPOiUfHZSd9v4kw(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$packAndTransfer$20()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Iap3hj7uGeG6LNkTkG4ijmLtJpc(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$JOsq5ay8CBvA7p8ty_i7TSEZP2M(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onSuccess$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$KGSKjUhxi0I_B03zraakz-xkJ-M(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onDownloadStart$30()V

    return-void
.end method

.method public static synthetic $r8$lambda$N4Qa9bIK3btZyb3MXtEmf6CEzyE(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onDownloadProgress$31(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PXN41v3bwG6KiHwomkZ5IIe5Yqo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$new$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$SvwMI5VeHAKO1cu8rUxRa2-lw1w(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$getUsageDialList$5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TbpcT4Z1jC8p4uRjQIOkNmQFXfk(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/life/bean/CwdIwfBean;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$27(Lcom/ido/life/bean/CwdIwfBean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UiB694sdpQCiVmCJUHIKEl_KsGc(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->captureZoomedPreviewBitmapOnUi(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V3_b7W7qAMKm_cvnc-fYOs8aORM(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/bean/CwdAppBean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$24()Lcom/ido/life/bean/CwdAppBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vlx7WfSbVZbh1W2VTXb2rr9bCas(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onDownloadFailed$32()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZQNCJ9WmpRcPBNDoruBWMfBM0n0(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/life/bean/CwdDialConfigBean;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$26(Lcom/ido/life/bean/CwdDialConfigBean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d1NZlJqoEMy50ixoVKnybj-M3kw(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$getUsageDialList$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$d4-xuYoVj_DRjEwZu4sYRK3liws(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$buildReplaceTempCwdDeps$25()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$exnWoIhDEqYh-yZfKuOBtNLGu18(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$fr7SZRFx1N0IbxMk0MVt1z_0DLA(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$new$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$isPBbyYCQ9zrvUBGmxo5w2LgPok(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onProgress$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$j-trW0uiq25677__OWT8Gqt4cJ8(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$onSuccess$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$nhIj_UDjs3ixxGAGZi3OCINQ-Rw(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ntC6NbKOcFVlZ39qmbGbZtnNGwQ(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/life/bean/CwdAppBean;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$copyAndReplaceOldCwd$12(Lcom/ido/life/bean/CwdAppBean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$shwz3SCjlk5R2EfJEMRjgjrggtk(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$deleteLocalWallpaper$14()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vVsnC16Ai8FSUCbmnC38c-d--EA(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$doSetCwd2Device$18()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wODG-_MI6vvWhCnCbc_C1Sgh9Rk(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/bean/CwdAppBean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$copyAndReplaceOldCwd$11()Lcom/ido/life/bean/CwdAppBean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yesTyoycVb4euVlb-EakoXIUpn4(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->lambda$setCwd2Device$17()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisUpdateDial(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjustInstalledDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->justInstalledDialInfo:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentVersion(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCurrentVersion:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeleteDialTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDialOtaFaceName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGetDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGetWallpaperDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetWallpaperDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSetDialColorTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSetDialColorTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwitchDialTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSwitchDialTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisDeleteSuccess(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDeleteSuccess:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjustInstalledDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->justInstalledDialInfo:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentVersion(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCurrentVersion:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmWatchPlateScreenInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWatchPlateScreenInfo:Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdeleteLocalCwdDir(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteLocalCwdDir()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdeleteLocalWallpaper(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteLocalWallpaper()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoSetCwd2Device(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->doSetCwd2Device()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdownloadCwdPack(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->downloadCwdPack(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetWallpaperOtaName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperOtaName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mnotifyDialInstallFailed(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mparseFunctionConfig(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->parseFunctionConfig()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostCwdPrepareNextStep(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->postCwdPrepareNextStep(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprepareCwdAppResource(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->prepareCwdAppResource()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveDialOperateCallback(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->removeDialOperateCallback()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetCwd2Device(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setCwd2Device()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_to_set.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setPhotoPath:Ljava/lang/String;

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_to_set.bmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setPhotoPathBmp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;-><init>()V

    .line 100
    const-string v0, "WallpaperDialPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->tag:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 124
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDeleteSuccess:Z

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    .line 146
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    const/4 v1, 0x1

    .line 147
    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mFunction:I

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    .line 162
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    const v2, 0x7fffffff

    .line 169
    iput v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCurrentVersion:I

    .line 172
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->justInstalledDialInfo:Z

    .line 178
    sget-object v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setPhotoPathBmp:Ljava/lang/String;

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWallpaperSetPath:Ljava/lang/String;

    .line 182
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isImageFromUsageList:Z

    .line 185
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdLoading:Z

    .line 187
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportVideo:Z

    .line 188
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    .line 215
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    .line 392
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 403
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda33;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSetDialColorTimeoutRunnable:Ljava/lang/Runnable;

    .line 415
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda36;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda36;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    .line 427
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda37;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSwitchDialTimeoutRunnable:Ljava/lang/Runnable;

    .line 439
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda38;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda38;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetWallpaperDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$5500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private addDialOperateCallback()V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method private buildReplaceTempCwdArgs()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;
    .locals 13

    .line 2020
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWatchPlateScreenInfo:Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;

    if-eqz v0, :cond_0

    .line 2021
    iget v0, v0, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    .line 2022
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWatchPlateScreenInfo:Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;

    iget v1, v1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    move v11, v0

    move v12, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v11, v0

    move v12, v11

    .line 2024
    :goto_0
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasImageChanged:Z

    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    .line 2027
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSiCheDial()Z

    move-result v4

    .line 2028
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v5

    .line 2029
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v6

    iget v7, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    iget v8, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mFunction:I

    iget v9, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    iget v10, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;-><init>(ZZZZZIIIIII)V

    return-object v0
.end method

.method private buildReplaceTempCwdDeps()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;
    .locals 14

    .line 2040
    new-instance v13, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda9;-><init>()V

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda13;-><init>()V

    new-instance v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v4, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v5, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v6, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda17;

    invoke-direct {v6}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda17;-><init>()V

    new-instance v7, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v8, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v8, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v9, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda20;

    invoke-direct {v9, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v10, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda21;

    invoke-direct {v10, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v11, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v11, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v12, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v12, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;)V

    return-object v13
.end method

.method private captureZoomedPreviewBitmapOnUi(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1947
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 1950
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1951
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1952
    iget-object v9, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance v10, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda4;

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v8

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2011
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2012
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2013
    :cond_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    throw p1

    .line 1948
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "preview view not ready"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private checkDeviceMemory()V
    .locals 4

    .line 1858
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdSize()J

    move-result-wide v0

    .line 1859
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isUpdateDial = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1860
    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasMemoryInstall(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDeleteSuccess:Z

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1865
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1866
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWatchNum()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 1867
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onOverlayInstallation()V

    goto :goto_1

    .line 1869
    :cond_1
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->finishInstallAndNotifyFail(Z)V

    .line 1870
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDeviceNotEnoughStorage()V

    goto :goto_1

    .line 1861
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDeleteSuccess:Z

    .line 1862
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkDeviceMemory: cwdSize = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1863
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->packAndTransfer()V

    :cond_3
    :goto_1
    return-void
.end method

.method private checkIfDataChanged()Z
    .locals 7

    .line 1609
    new-instance v6, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasImageChanged:Z

    iget v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    iget v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    iget v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;-><init>(ZIIILjava/util/List;)V

    .line 1617
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    invoke-static {v0, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->isCwdConfigChanged(Lcom/ido/life/bean/CwdAppBean;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;)Z

    move-result v0

    return v0
.end method

.method private copyAndReplaceOldCwd()V
    .locals 2

    .line 946
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private deleteCwd()V
    .locals 4

    .line 1157
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1160
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1161
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1162
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1163
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    if-nez v0, :cond_1

    .line 1164
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialDeleteStart()V

    .line 1166
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperOtaName()Ljava/lang/String;

    move-result-object v0

    .line 1167
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteCwd\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1168
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addDialOperateCallback()V

    .line 1169
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void
.end method

.method private deleteLocalCwdDir()V
    .locals 2

    .line 361
    const-string v0, "deleteLocalCwdDir"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 362
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private deleteLocalWallpaper()V
    .locals 2

    .line 1216
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda41;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$9;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private deleteWallpaperDial()V
    .locals 4

    .line 1176
    const-string v0, "deleteWallpaperDial start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1177
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1180
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1181
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1182
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1183
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialDeleteStart()V

    .line 1184
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 1207
    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x2

    .line 1208
    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 1209
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method private doSetCwd2Device()V
    .locals 2

    .line 1738
    const-string/jumbo v0, "setCwdDeviceConfig start "

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1739
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$18;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$18;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private downloadCwdPack(Ljava/lang/String;Z)V
    .locals 0

    .line 2063
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    .line 2064
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/util/WallpaperDialManager;->getCwdPackFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private finishInstallAndNotifyFail(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1848
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1849
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1850
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInstallFailed(Z)V

    :cond_0
    return-void
.end method

.method private getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 505
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->cloudWallpaper:Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    invoke-direct {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;-><init>()V

    :goto_0
    return-object v0
.end method

.method private getWallpaperOtaName()Ljava/lang/String;
    .locals 2

    .line 1348
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSiCheDial()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, ".iwf"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "wallpaper.z"

    :goto_1
    return-object v0
.end method

.method private handleCoverDeleteIfNeeded(ZLjava/lang/String;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1669
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 1672
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1673
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1674
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeleteDialTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1675
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "wallpaper.z"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "local_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "time_plate"

    .line 1676
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 1677
    :cond_2
    const-string p1, ".iwf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 1676
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialName()Ljava/lang/String;

    move-result-object p2

    .line 1678
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "deleteCwd\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1679
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addDialOperateCallback()V

    .line 1680
    invoke-static {p2}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return v0
.end method

.method private handleNoChangeShortCircuit()Z
    .locals 3

    .line 1688
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->checkIfDataChanged()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialNameList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1691
    :cond_0
    const-string/jumbo v0, "\u53c2\u6570\u672a\u53d1\u751f\u53d8\u5316\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1692
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1693
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1694
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onNoDataChanged()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private initCwdConfig()V
    .locals 2

    const/4 v0, -0x1

    .line 195
    iput v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    .line 196
    iput v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    .line 197
    iput v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    const-wide/16 v0, -0x1

    .line 198
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasImageChanged:Z

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private initCwdConfigAndSnapshotArgs(ZZIIIIJ)V
    .locals 1

    .line 1647
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->initCwdConfig()V

    const/4 v0, 0x1

    .line 1648
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1649
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    .line 1650
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasImageChanged:Z

    .line 1651
    iput p3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    .line 1652
    iput p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    .line 1653
    iput-wide p7, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    .line 1654
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1655
    iput p4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    .line 1657
    :cond_0
    iput p5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    .line 1658
    iput p6, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mFunction:I

    .line 1659
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private isSupportBmpWallpaper()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$24()Lcom/ido/life/bean/CwdAppBean;
    .locals 1

    .line 2043
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    return-object v0
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$25()Ljava/util/List;
    .locals 1

    .line 2045
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    return-object v0
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$26(Lcom/ido/life/bean/CwdDialConfigBean;)Ljava/lang/Boolean;
    .locals 2

    .line 2049
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveTempCwdDialConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/CwdDialConfigBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2050
    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->writeTempDialConfig(Lcom/ido/life/bean/CwdDialConfigBean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$27(Lcom/ido/life/bean/CwdIwfBean;)Ljava/lang/Boolean;
    .locals 2

    .line 2053
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveTempCwdIwf: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/CwdIwfBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2054
    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->writeTempCwdIwf(Lcom/ido/life/bean/CwdIwfBean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$28()Landroid/view/View;
    .locals 1

    .line 2056
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->getDialLayoutView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic lambda$buildReplaceTempCwdDeps$29()Landroid/view/View;
    .locals 1

    .line 2057
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->getPreviewView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private synthetic lambda$captureZoomedPreviewBitmapOnUi$21(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1957
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1961
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    .line 1962
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 1963
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    .line 1964
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    if-lez p1, :cond_3

    if-lez v0, :cond_3

    .line 1970
    invoke-static {p2, p1, v0}, Lcom/ido/common/utils/BitmapUtil;->view2BitmapWithAlpha(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    .line 1971
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    .line 1972
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 1969
    invoke-static {p1, p2, p3}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1968
    invoke-static {p1, p4, v1}, Lcom/ido/common/utils/BitmapUtil;->savePngBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1979
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 1966
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "preview view size not ready"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 1976
    :try_start_3
    invoke-virtual {p5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1979
    :try_start_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    :goto_2
    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->restorePreviewCaptureLayout()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1982
    :catch_1
    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 1979
    :goto_3
    :try_start_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p2}, Lcom/ido/life/module/device/view/IWallPaperDialView;->restorePreviewCaptureLayout()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1982
    :catch_2
    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1983
    throw p1
.end method

.method static synthetic lambda$captureZoomedPreviewBitmapOnUi$22(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 1999
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2000
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$captureZoomedPreviewBitmapOnUi$23(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 9

    .line 1954
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->preparePreviewCaptureLayout()V

    .line 1955
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1956
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda23;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/View;Landroid/util/Pair;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 1985
    new-instance p2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;

    invoke-direct {p2, p0, p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$21;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1994
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1995
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 1996
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1998
    new-instance p3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;

    invoke-direct {p3, p1, p2, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda24;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2003
    invoke-virtual {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2005
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->restorePreviewCaptureLayout()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2008
    :catch_1
    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$copyAndReplaceOldCwd$11()Lcom/ido/life/bean/CwdAppBean;
    .locals 1

    .line 956
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->readCwdAppBean(Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$copyAndReplaceOldCwd$12(Lcom/ido/life/bean/CwdAppBean;)Ljava/lang/Boolean;
    .locals 1

    .line 957
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->writeCwdAppBean(Ljava/lang/String;Lcom/ido/life/bean/CwdAppBean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$copyAndReplaceOldCwd$13()Ljava/lang/Boolean;
    .locals 11

    .line 947
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasImageChanged:Z

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    iget v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    iget v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    iget v5, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->widgetTypeList:Ljava/util/List;

    new-instance v7, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda40;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda40;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v8, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda30;

    invoke-direct {v8, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v9, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda31;

    invoke-direct {v9, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 958
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSiCheDial()Z

    move-result v10

    .line 947
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->copyAndReplaceOldCwd(Ljava/lang/String;ZZIIILjava/util/List;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x1

    .line 960
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$deleteLocalWallpaper$14()Ljava/lang/Boolean;
    .locals 1

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->deleteWallpaperFile(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$doSetCwd2Device$18()Ljava/lang/Integer;
    .locals 3

    .line 1741
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->resolveCwdSourceStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1743
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1744
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setCwd2Device\uff0c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 1745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getUsageDialList$5(Ljava/util/List;)V
    .locals 1

    .line 621
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 622
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetUsageDialListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getUsageDialList$6()V
    .locals 12

    .line 614
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion;->queryUsageRecord(I)Ljava/util/List;

    move-result-object v0

    .line 615
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 616
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    .line 617
    new-instance v11, Lcom/ido/life/bean/UsageDialBean;

    invoke-virtual {v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-wide/16 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/bean/UsageDialBean;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 618
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 620
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$loadWallpaperImage$15()Ljava/lang/String;
    .locals 4

    .line 1369
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    .line 1370
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1374
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 1375
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 1371
    invoke-static {v3, v1, v0, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->resolveWallpaperPreviewPath(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;

    move-result-object v0

    .line 1377
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getSelectImage()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    .line 1378
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1379
    const-string/jumbo v1, "\u83b7\u53d6\u4e91\u7aef\u56fe\u7247"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1380
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1381
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u672c\u5730\u8868\u76d8\u5305\u4e2d\u83b7\u53d6\u56fe\u7247\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1383
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1385
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u666e\u901a\u58c1\u7eb8\u8868\u76d8\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1386
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1390
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 1386
    invoke-static {v3, v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->resolveWallpaperPreviewPath(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;

    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 393
    const-string v0, "getInstalledDialInfo timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 397
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 404
    const-string/jumbo v0, "setDialColor2Device timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 405
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSetDialColorComplete(Z)V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 416
    const-string v0, "deleteWallpaperDial timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 417
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialDeleteComplete(Z)V

    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 2

    .line 428
    const-string/jumbo v0, "switch2CurrentDial timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 429
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 433
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSwitchDialComplete(Z)V

    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 2

    .line 440
    const-string v0, "getWallpaperDialInfo timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 444
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void
.end method

.method private synthetic lambda$onDownloadFailed$32()V
    .locals 1

    .line 2106
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDownloadFailed()V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$33()V
    .locals 3

    .line 2131
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2134
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->doSetCwd2Device()V

    .line 2135
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onProgress(II)V

    .line 2136
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDownloadsuccess()V

    return-void
.end method

.method private synthetic lambda$onDownloadProgress$31(I)V
    .locals 2

    .line 2089
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2092
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadStart$30()V
    .locals 3

    .line 2074
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2077
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onProgress$7(I)V
    .locals 2

    .line 893
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 894
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialInstallProgress(II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSuccess$10()V
    .locals 5

    .line 914
    const-string v0, "sendWallPaper2Device onSuccess"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 915
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    if-eqz v0, :cond_0

    .line 917
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v0

    .line 918
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    new-instance v4, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 916
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->persistPhotoAfterTransfer(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 923
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->persistVideoAfterTransfer(JLkotlin/jvm/functions/Function1;)V

    .line 925
    :goto_0
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onSuccess$9()V
    .locals 1

    .line 926
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    .line 928
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->copyAndReplaceOldCwd()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 930
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 932
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getInstalledDialInfo()V

    .line 933
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 934
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialInstallSuccess()V

    .line 937
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_WALL_PAPER_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method static synthetic lambda$onTransferSuccess$8()V
    .locals 1

    .line 904
    const-string v0, "DOWNLOAD_OTA_FACE"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$packAndTransfer$19()Ljava/lang/Boolean;
    .locals 3

    .line 1881
    new-instance v0, Lcom/ido/jielidial/model/JieliDialConfig;

    invoke-direct {v0}, Lcom/ido/jielidial/model/JieliDialConfig;-><init>()V

    .line 1882
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/jielidial/model/JieliDialConfig;->setBgPath(Ljava/lang/String;)V

    .line 1883
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getPreviewPath(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/jielidial/model/JieliDialConfig;->setPreviewPath(Ljava/lang/String;)V

    .line 1884
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    .line 1885
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->resolveJieLiTimeColorIndex()I

    move-result v2

    .line 1886
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->parseWallpaperColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/jielidial/model/JieliDialConfig;->setTimeColor(I)V

    .line 1887
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getBaseBinPath(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/jielidial/model/JieliDialConfig;->setBaseBinPath(Ljava/lang/String;)V

    .line 1888
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/WallpaperDialManager;->getJieLiDialMakePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/jielidial/model/JieliDialConfig;->setTargetFilePath(Ljava/lang/String;)V

    .line 1889
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->makeJieLiCwdDial(Lcom/ido/jielidial/model/JieliDialConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$packAndTransfer$20()Ljava/lang/String;
    .locals 2

    .line 1913
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1915
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSiCheDial()Z

    move-result v1

    .line 1913
    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->packCwdZipForTransfer(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setCwd2Device$16(Ljava/lang/String;)V
    .locals 0

    .line 1718
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setCwd2Device$17()Ljava/lang/Boolean;
    .locals 4

    .line 1715
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1717
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->hasNewVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 1715
    invoke-static {v0, v1, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->clearCwdBeforeInstallIfNeeded(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    .line 1720
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private notifyDialInstallFailed(Z)V
    .locals 0

    .line 1839
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->finishInstallAndNotifyFail(Z)V

    return-void
.end method

.method private packAndTransfer()V
    .locals 2

    .line 1878
    const-string v0, "packAndTransfer start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1879
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1880
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$19;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 1913
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda29;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$20;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    :goto_0
    return-void
.end method

.method private parseFunctionConfig()V
    .locals 3

    .line 1488
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1489
    const-string v0, "parseFunctionConfig \u4e0d\u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1492
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseFunctionConfig, app = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1493
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    .line 1494
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->parseCwdUiState(Lcom/ido/life/bean/CwdAppBean;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;

    move-result-object v0

    .line 1495
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getCwdColors()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdColorList:Ljava/util/List;

    .line 1496
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getTimeFuncLocation()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    .line 1497
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1498
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getLocationValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1499
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getLocationValues()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1501
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getTimeColorIndex()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    .line 1502
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1503
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getFunctions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1504
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getFunctions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1505
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getSelectedFunction()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mFunction:I

    .line 1506
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;->getFunctionColorIndex()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functionColorIndex:I

    :cond_2
    return-void
.end method

.method private parseWallpaperColor(Ljava/lang/String;)I
    .locals 2

    .line 844
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 846
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseWallpaperColor failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method private postCwdPrepareNextStep(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_1

    .line 1830
    :cond_0
    const-string/jumbo p1, "setCwdDeviceConfig failed\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1831
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    goto :goto_1

    .line 1809
    :cond_1
    const-string/jumbo p1, "setCwdDeviceConfig need download\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1810
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1811
    const-string/jumbo p1, "setCwdDeviceConfig \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1812
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    return-void

    .line 1815
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez p1, :cond_3

    .line 1816
    const-string/jumbo p1, "setCwdDeviceConfig mDialInfo is null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1817
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    return-void

    .line 1820
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1821
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 1826
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setCwdDeviceConfig downloadCwdPack start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1827
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->downloadCwdPack(Ljava/lang/String;Z)V

    goto :goto_1

    .line 1822
    :cond_5
    :goto_0
    const-string/jumbo p1, "setCwdDeviceConfig \u8fde\u63a5\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1823
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    return-void

    .line 1805
    :cond_6
    const-string/jumbo p1, "setCwdDeviceConfig success\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1806
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->checkDeviceMemory()V

    :goto_1
    return-void
.end method

.method private prepareCwdAppResource()V
    .locals 2

    .line 1562
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCwdAppResource start, mDialOtaFaceName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1563
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$15;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$16;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private removeDialOperateCallback()V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method private requestDialInfo()V
    .locals 5

    .line 1522
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfo start, isCwdLoading = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1523
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdLoading:Z

    if-eqz v0, :cond_0

    .line 1524
    const-string v0, "requestDialInfo\uff0c \u6b63\u5728\u51c6\u5907\u7167\u7247\u4e91\u8868\u76d8\u4fe1\u606f..."

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1527
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdLoading:Z

    .line 1528
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialId:J

    .line 1530
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    new-instance v4, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$14;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 1528
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private resolveCwdSourceStatus()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1766
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda40;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 1767
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1768
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isJieLiDevice()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->resolveCwdPackSource(Ljava/lang/String;Z)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    move-result-object v1

    .line 1769
    sget-object v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$24;->$SwitchMap$com$ido$life$module$device$presenter$WallpaperDialTransferUsecase$CwdPackSource:[I

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return v2

    .line 1792
    :cond_0
    const-string/jumbo v1, "\u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u4e0b\u8f7d\u8868\u76d8"

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return v3

    .line 1782
    :cond_1
    const-string/jumbo v1, "\u8868\u76d8\u538b\u7f29\u5305\u5b58\u5728\uff0c\u89e3\u538b\u5916\u58f3\u3001\u89e3\u538b\u3001\u66ff\u6362\u3001\u4e0b\u53d1\u3001\u62f7\u8d1d"

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 1783
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1786
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->buildReplaceTempCwdArgs()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    move-result-object v3

    .line 1787
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->buildReplaceTempCwdDeps()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;

    move-result-object v4

    .line 1783
    invoke-static {v1, v2, v3, v4, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->prepareAndPatchTempPackage(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    return v2

    :cond_2
    const/4 v1, 0x0

    .line 1771
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onProgress(I)V

    .line 1772
    const-string/jumbo v3, "\u8868\u76d8\u5305\u5b58\u5728\uff0c\u89e3\u538b\u3001\u66ff\u6362\u3001\u4e0b\u53d1\u3001\u8986\u76d6"

    invoke-interface {v0, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 1773
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1776
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->buildReplaceTempCwdArgs()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;

    move-result-object v4

    .line 1777
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->buildReplaceTempCwdDeps()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;

    move-result-object v5

    .line 1773
    invoke-static {v3, v1, v4, v5, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->prepareAndPatchTempPackage(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    return v2
.end method

.method private resolveJieLiTimeColorIndex()I
    .locals 3

    .line 829
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 830
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 833
    :cond_0
    iget v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeColorIndex:I

    if-gez v2, :cond_1

    goto :goto_0

    .line 836
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_2

    .line 837
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method private setCwd2Device()V
    .locals 2

    .line 1714
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$17;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private startCwdInstallOrUpdate()V
    .locals 1

    .line 1703
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    if-eqz v0, :cond_0

    .line 1704
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteCwd()V

    goto :goto_0

    .line 1706
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setCwd2Device()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelSendWallPaper()V
    .locals 1

    .line 1233
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    const/4 v0, 0x0

    .line 1234
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method public checkDial(Ljava/lang/String;)Z
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public createWallpaper(Z)V
    .locals 9

    .line 774
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    .line 777
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isKRO1()Z

    move-result v2

    .line 778
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportBmpWallpaper()Z

    move-result v3

    .line 779
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCornerBgImagePath()Ljava/lang/String;

    move-result-object v4

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTWallpaperPath()Ljava/lang/String;

    move-result-object v5

    .line 781
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempCircleWallpaperPath()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setPhotoPath:Ljava/lang/String;

    sget-object v8, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->setPhotoPathBmp:Ljava/lang/String;

    move v1, p1

    .line 774
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->buildCreateWallpaperRequest(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;

    move-result-object p1

    .line 785
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;->getWallpaperSetPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 786
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;->getWallpaperSetPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWallpaperSetPath:Ljava/lang/String;

    .line 788
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;->getDeviceJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 789
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;->getDeviceJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->sendCreateWallpaperToDevice(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public deleteDial()V
    .locals 1

    .line 1144
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1145
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    .line 1146
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->deleteTempRootDirectory()V

    .line 1147
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteCwd()V

    goto :goto_0

    .line 1149
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->deleteWallpaperDial()V

    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1248
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->detachView()V

    .line 1249
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 1250
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1251
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public getBaseBinPath(I)Ljava/lang/String;
    .locals 2

    .line 2311
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceParentBaseDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2312
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2313
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".bin"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2314
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2318
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getCorners()I
    .locals 1

    .line 2229
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    return v0
.end method

.method public getDeviceScreenInfo()V
    .locals 1

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 682
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addDialOperateCallback()V

    .line 683
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    :cond_0
    return-void
.end method

.method public getDialConfigInfo()V
    .locals 2

    .line 1442
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$12;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$13;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getFileSizeInKB(Ljava/lang/String;)J
    .locals 4

    .line 2269
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2270
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    .line 2271
    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getFunctionComponentsStyle()I
    .locals 1

    .line 532
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getFunctionComponentsStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getFunctionList()V
    .locals 3

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 559
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 562
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CwdAppBean$Function;

    .line 563
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function;->getFunction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 566
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    .line 568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    .line 570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->sortFunctionByGroup(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetFunctionListSuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public getInstalledDialInfo()V
    .locals 6

    .line 1025
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1026
    const-string v0, "getInstalledDialInfo, device disconnect"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1027
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    :cond_0
    return-void

    .line 1032
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isUpdateDial:Z

    const-string v1, "getInstalledDialInfo start, V3_get_watch_list_new"

    const-string v2, "getInstalledDialInfo start"

    if-eqz v0, :cond_3

    .line 1033
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_2

    .line 1034
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1035
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDialPlateParam()V

    goto :goto_0

    .line 1037
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1038
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateList()V

    :goto_0
    return-void

    .line 1042
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1043
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x7530

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1044
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addDialOperateCallback()V

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_4

    .line 1046
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1047
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDialPlateParam()V

    goto :goto_1

    .line 1049
    :cond_4
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1050
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateList()V

    :goto_1
    return-void
.end method

.method public getJieLiPreview(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 2285
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getPreviewPath(I)Ljava/lang/String;

    move-result-object p1

    .line 2286
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->getDialLayoutView()Landroid/view/View;

    move-result-object v0

    .line 2287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2288
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/utils/BitmapUtil;->loadScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOldWallpaperColorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 656
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    .line 658
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 659
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->getLegacyWallpaperColors()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 660
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    return-object v0
.end method

.method public getPreviewCorners()I
    .locals 1

    .line 2236
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getPreviewRadius()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getPreviewPath(I)Ljava/lang/String;
    .locals 3

    .line 2297
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceParentBaseDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2298
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2299
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preview_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".png"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2300
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2304
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getSelectedFunction()I
    .locals 2

    .line 1511
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mFunction:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->functions:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/CwdAppBean$Function;

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$Function;->getFunction()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public getSelectedLocation()I
    .locals 2

    .line 1515
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->timeFuncLocation:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCircleDial:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public getTWallpaperPath()Ljava/lang/String;
    .locals 2

    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_t_temp.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTempCircleWallpaperPath()Ljava/lang/String;
    .locals 2

    .line 747
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_t_circle.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getTempWallpaperPath()Ljava/lang/String;
    .locals 2

    .line 729
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_t.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getTimeLocationIndex(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getNo_support_location()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 543
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mLocationValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    const p1, 0x7f03000b

    goto :goto_0

    :cond_2
    const p1, 0x7f03000f

    .line 546
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object p1

    .line 547
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v3, p1, v2

    .line 548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public getUsageDialList()V
    .locals 4

    .line 581
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 582
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WallpaperDialPresenter"

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    .line 589
    :cond_0
    const-string v1, "getUsageDialList start"

    invoke-static {v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    .line 590
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getRecordLoadState(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    new-instance v3, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->getWallpaperUsageList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 613
    :cond_1
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 583
    :cond_2
    :goto_1
    const-string v0, "getUsageDialList no device info!"

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetUsageDialListFailed()V

    :cond_3
    return-void
.end method

.method public getWallPaperDialPath()Ljava/lang/String;
    .locals 3

    .line 669
    sget-object v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 670
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 671
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 672
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 674
    :cond_1
    const-string v1, "/wallpaper.png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWallpaperColorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 647
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getOldWallpaperColorList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 636
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    if-nez v0, :cond_2

    .line 637
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    .line 639
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getNo_support_location()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdColorList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 641
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdColorList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 643
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 645
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mColorList:Ljava/util/List;

    return-object v0
.end method

.method public getWallpaperDialInfo()V
    .locals 4

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 692
    const-string v0, "getWallpaperDialInfo, device disconnect"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    :cond_0
    return-void

    .line 698
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetWallpaperDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 699
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mGetWallpaperDialInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 700
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 718
    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x0

    .line 719
    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 720
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public getWallpaperName()Ljava/lang/String;
    .locals 1

    .line 1338
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const v0, 0x7f131aa1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getWallpaperSize()Ljava/lang/String;
    .locals 2

    .line 1352
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    .line 1353
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1354
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileSizeUtil;->byteConvert(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1358
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isKRO1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTWallpaperPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1359
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/FileSizeUtil;->byteConvert(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1361
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1364
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public getWholeWallpaperPath()Ljava/lang/String;
    .locals 2

    .line 756
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "wallpaper_whole.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasNewLocalVersion(I)Z
    .locals 1

    .line 1319
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1320
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1321
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1322
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasNewVersion()Z
    .locals 2

    .line 1306
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hasNewVersion\uff1amCurrentVersion = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCurrentVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1307
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1308
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1309
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1310
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCurrentVersion:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public init()V
    .locals 0

    .line 449
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->init()V

    return-void
.end method

.method public isCircle()Z
    .locals 2

    .line 2214
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isCwdSupportFunctionNew()Z
    .locals 2

    .line 523
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mCwdAppBean:Lcom/ido/life/bean/CwdAppBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean;->getFunction_support_new()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isGreaterThan100Kb()Z
    .locals 4

    .line 2260
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getFileSizeInKB(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isJieLiDevice()Z
    .locals 1

    .line 2278
    invoke-static {}, Lcom/ido/ble/BLEManager;->isJieLiPlatform()Z

    move-result v0

    return v0
.end method

.method public isKRO1()Z
    .locals 3

    .line 2250
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2251
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1e50

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1e1d

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1e19

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1e2e

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1cfc

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1a5

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1da5

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1d49

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1d68

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x1d42

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShowOfficialPhotoEntro()Z
    .locals 2

    .line 2221
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2222
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSiCheDial()Z
    .locals 1

    .line 2243
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v0

    return v0
.end method

.method public isSupportFunctionPreview()Z
    .locals 2

    .line 497
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_photo_position_move:Z

    :cond_2
    :goto_0
    return v1
.end method

.method public isSupportWallpaperDelete()Z
    .locals 1

    .line 467
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_wallpaper_dial:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_wallpaper_watch_face_only_time_color:Z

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

.method public isSupportWallpaperFunction()Z
    .locals 3

    .line 490
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_photo_position_move:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_wallpaper_watch_face_only_time_color:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public isSupportWallpaperFunctionColorSetting()Z
    .locals 2

    .line 514
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getFunction_support()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwdSupportFunctionNew()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_photo_position_move:Z

    :cond_2
    :goto_0
    return v1
.end method

.method public isSupportWallpaperLocation()Z
    .locals 3

    .line 476
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getNo_support_location()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_photo_position_move:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_wallpaper_watch_face_only_time_color:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public isSupportWallpaperSetting()Z
    .locals 3

    .line 458
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWallpaper()Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$CloudWallpaper;->getNo_support_colors()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_wallpaper_dial:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_wallpaper_watch_face_only_time_color:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method

.method public isSupportWallpaperUsageHistory()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTelephone()Z
    .locals 1

    .line 2196
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isTelephone()Z

    move-result v0

    return v0
.end method

.method public loadWallpaperImage(Landroid/content/Context;)V
    .locals 2

    .line 1368
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$11;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Landroid/content/Context;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1

    .line 2099
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~~~~~~~~~onDownloadFailed~~~~~~~~~"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2100
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2101
    const-string/jumbo p1, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2102
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    goto :goto_0

    .line 2104
    :cond_0
    invoke-static {p2}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 2105
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 2124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadFinish~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2125
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    if-eqz p1, :cond_0

    .line 2126
    const-string/jumbo p1, "\u4e0b\u8f7d\u5b8c\u6210"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2127
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    .line 2128
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->prepareCwdAppResource()V

    goto :goto_0

    .line 2130
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 2084
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadProgress~~~~~~~~~"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2085
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2088
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda34;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 2069
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~~~~~~~~~onDownloadStart~~~~~~~~~, isPrepareCwdAppResource = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 2070
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isPrepareCwdAppResource:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2073
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onFailed\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDeviceInDialDefrag()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1006
    const-string/jumbo p1, "\u6b63\u5728\u7b49\u5f85\u8bbe\u5907\u6574\u7406\u78c1\u76d8\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1008
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1009
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1011
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1012
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1013
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialInstallFailed(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 891
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onProgress\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 892
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda32;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 874
    const-string v0, "sendWallPaper2Device onStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 875
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialInstallStart()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 913
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda35;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransferFailed(II)V
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    .line 983
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isDialTransferFailMessageType(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 984
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 985
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 986
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialTransferFailMessage(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onShowFailMessage(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 997
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onTransferFailed, module = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", type = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onFailed(Ljava/lang/String;)V

    goto :goto_1

    .line 990
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getCloudWatchNum()I

    move-result p1

    const/4 p2, 0x3

    if-gt p1, p2, :cond_3

    .line 991
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onOverlayInstallation()V

    goto :goto_1

    .line 993
    :cond_3
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->notifyDialInstallFailed(Z)V

    .line 994
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDeviceNotEnoughStorage()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onTransferProgress, module = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", type = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", progress = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 885
    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    .line 854
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    .line 855
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 860
    const-string p1, "onTransferShutdown"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onTransferStart(II)V
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 867
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onTransferStart, module = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", type = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 868
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onStart()V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 903
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda39;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$$ExternalSyntheticLambda39;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 906
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWallPaper2Device onTransferSuccess, module = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", type = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 907
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->onSuccess()V

    :cond_0
    return-void
.end method

.method public refreshInstalledDialInfo()V
    .locals 1

    const/4 v0, 0x1

    .line 1055
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->justInstalledDialInfo:Z

    .line 1056
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getInstalledDialInfo()V

    return-void
.end method

.method public requestCheckOfficialPhotoUpdate()V
    .locals 3

    .line 1279
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1282
    :cond_0
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v1, "userapi/wallpaper/checkUpdateV2"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1283
    iget v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeviceId:I

    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$10;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkWallpaperEntranceUpdateNew(IZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestDialDetailInfo()V
    .locals 0

    .line 1329
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->requestDialInfo()V

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;)V
    .locals 2

    .line 1243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3010"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u3011\u3010"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u3011\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperDialPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveView(Landroid/widget/RelativeLayout;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    .line 812
    const-string p1, "saveView skipped: layout_pic is null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 815
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 817
    const-string p1, "saveView skipped: device info is null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 820
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWholeWallpaperPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 821
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3, p2}, Lcom/ido/life/util/DevicePicUtils;->getDialPicBlackBgPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 822
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    invoke-static {p1, v3, v4}, Lcom/ido/common/utils/BitmapUtil;->view2Bitmap(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    .line 823
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/ido/common/utils/BitmapUtil;->view2BitmapWithAlpha(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v2, v4}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    .line 824
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWholeWallpaperPath()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lcom/ido/life/util/DevicePicUtils;->FileCopy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/DevicePicUtils;->spSaveDial(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public sendWallPaper2Device(J)V
    .locals 2

    .line 797
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mId:J

    .line 798
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 799
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 800
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 801
    new-instance p2, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mWallpaperSetPath:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public setCwdDeviceConfig(ZZLjava/lang/String;ZIIIIJ)V
    .locals 10

    move-object v9, p0

    move-object v0, p0

    move v1, p1

    move v2, p4

    move v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-wide/from16 v7, p9

    .line 1632
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->initCwdConfigAndSnapshotArgs(ZZIIIIJ)V

    .line 1633
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setCwdDeviceConfig\uff1aisUpdate = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0chasImageChanged = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v1, p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cfunctionColorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move v1, p5

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0ccolorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0clocation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cwidget_type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    move v0, p2

    move-object v1, p3

    .line 1634
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->handleCoverDeleteIfNeeded(ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1637
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->handleNoChangeShortCircuit()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1640
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->startCwdInstallOrUpdate()V

    return-void
.end method

.method public setDialConfig2Device(IIIII)V
    .locals 5

    const/4 v0, 0x1

    .line 1081
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1082
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setDialColor2Device, colorIndex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    .line 1084
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1085
    const-string/jumbo p2, "setDialColor2Device, device disconnect"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1086
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1087
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSetDialColorComplete(Z)V

    :cond_0
    return-void

    .line 1091
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 1094
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSetDialColorTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1095
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSetDialColorTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1096
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSetDialColorStart()V

    .line 1097
    new-instance v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 1116
    new-instance v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v1}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    .line 1117
    iput v0, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 1118
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "#"

    const-string v2, ""

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x10

    invoke-static {p2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 1119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->time_color:I

    .line 1120
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunctionColorSetting()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1121
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->widget_icon_color:I

    .line 1123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->widget_num_color:I

    goto :goto_0

    .line 1125
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->widget_icon_color:I

    .line 1126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->widget_num_color:I

    .line 1129
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperFunction()Z

    move-result p1

    if-eqz p1, :cond_6

    if-lez p5, :cond_4

    .line 1131
    iput p5, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->hide_type:I

    :cond_4
    if-lez p3, :cond_5

    .line 1134
    iput p3, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->location:I

    :cond_5
    if-lez p4, :cond_6

    .line 1137
    iput p4, v1, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->widget_type:I

    .line 1140
    :cond_6
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public setDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 4

    .line 1257
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1258
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v2, :cond_1

    .line 1260
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialOtaFaceName:Ljava/lang/String;

    .line 1261
    const-string v2, "CUSTOM_VIDEO_PHOTO"

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportVideo:Z

    .line 1262
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialId:J

    .line 1263
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1265
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDeviceId:I

    .line 1269
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDeviceShape()I

    move-result p1

    if-ne v1, p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCircleDial:Z

    .line 1270
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz p1, :cond_3

    .line 1271
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->requestCheckOfficialPhotoUpdate()V

    :cond_3
    return-void
.end method

.method public setImageFromUsageList(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isImageFromUsageList:Z

    return-void
.end method

.method public switch2CurrentDial()V
    .locals 4

    .line 1063
    const-string/jumbo v0, "switch2CurrentDial start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1064
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1067
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1068
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSwitchDialTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1069
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mSwitchDialTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1070
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSwitchDialStart()V

    .line 1071
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->addDialOperateCallback()V

    .line 1072
    const-string/jumbo v0, "wallpaper.z"

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWatchPlate(Ljava/lang/String;)V

    return-void
.end method

.method public updateDialCollect(I)V
    .locals 3

    .line 2147
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2152
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$22;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$22;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->addDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 2170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$23;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$23;-><init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->cancelDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :goto_0
    return-void
.end method
