.class public Lcom/ido/life/module/device/presenter/DialDetailPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;,
        Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;,
        Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialSizePresenter<",
        "Lcom/ido/life/module/device/view/DialDetailView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation


# static fields
.field public static final DIAL_PKG_SPEC_NAME:Ljava/lang/String; = ".zip"

.field private static final DIAL_TIMEOUT:J = 0x7530L

.field public static final PROGRESS_DIAL_DISK_DEFRAG:I = 0x3

.field public static final PROGRESS_TYPE_DIAL_SETTING:I = 0x2

.field public static final PROGRESS_TYPE_DOWNLOAD:I = 0x1

.field private static final VARIABLE_DIAL_TIMEOUT:J = 0x2710L


# instance fields
.field private isInstallDial:Z

.field private isNoMemory:Z

.field private isOnlyDownDial:Z

.field private isUse:Z

.field public isVisible:Z

.field private mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mDeleteServerData:Z

.field private mDialFilePath:Ljava/lang/String;

.field private mDialId:J

.field private mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private mDialName:Ljava/lang/String;

.field private final mDialRemoveRunnable:Ljava/lang/Runnable;

.field private mDialTransferFilePath:Ljava/lang/String;

.field private mIsFirstEnter:Z

.field private mIsUpdate:Z

.field private mParsedVariableDialPackageStamp:Ljava/lang/String;

.field private mParsingVariableDialPackageStamp:Ljava/lang/String;

.field private mPendingVariableDialDownloadId:I

.field private mPendingVariableDialDownloadState:I

.field private final mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

.field private mRandomDeleteDialName:Ljava/lang/String;

.field private mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mSid:Ljava/lang/String;

.field private final mSwitchDialRunnable:Ljava/lang/Runnable;

.field private mTargetDialName:Ljava/lang/String;

.field private mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

.field private mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

.field private mVariableDialDefaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mVariableDialDeviceFileName:Ljava/lang/String;

.field private mVariableDialGetAttempted:Z

.field private mVariableDialInstallGeneration:I

.field private mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

.field private mVariableDialParseGeneration:I

.field private mVariableDialPreInstallApplied:Z

.field private mVariableDialPreInstallForSelfDownload:Z

.field private mVariableDialPreInstallRequired:Z

.field private mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

.field private mVariableDialResourceDir:Ljava/lang/String;

.field private mVariableDialSelectionEdited:Z

.field private mVariableDialSelfDownloadCompleted:Z

.field private mVariableDialSelfDownloadListRetries:I

.field private final mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

.field private final mVariableDialTimeout:Ljava/lang/Runnable;

.field private mWaitingVariableDialInstallList:Z

.field private mWaitingVariableDialSelfDownload:Z

.field private needUploadLog:Z


# direct methods
.method public static synthetic $r8$lambda$03GJBwXbP51IG0uYsjz3XGgDIk0(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$6oYiYj9S--NP3PeRyV8XjFekZyc(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$translateDial2Device$14(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$7q--e4z3nFvlLHyRqw3WisG1thY(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$clearVariableDialConfig$24()V

    return-void
.end method

.method public static synthetic $r8$lambda$9AsbsWVQDBBx9XtxpRy2D6jhSrI(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDownloadFinish$30()V

    return-void
.end method

.method public static synthetic $r8$lambda$CNhLl3reY50Q31lDcU4k_LByis8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IILjava/lang/String;Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareVariableDialResources$21(IILjava/lang/String;Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DJ_6dhNyniTGkibEfcpdE9igToA(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$translateDial2Device$13(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$GzQ8LvvppEYIuauDqJ_rUVVP__g(Lcom/ido/life/module/device/presenter/DialDetailPresenter;ILjava/lang/String;ZLjava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareVariableDialInstallAndCheckSize$18(ILjava/lang/String;ZLjava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HNT0f3SQrmVNxkvMmkK96tYTAQI(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDeviceDiskDefragResult$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$L7lZyvybxf2nD4ht8uIeQ1iq_cA(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLjava/lang/String;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$checkLocalDialPackageAfterInfoLoaded$17(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLjava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Nl6iWd0-wXnGTo6aqFUaX03dSXw(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$QGLP1OIlOVy4r1gzK7qDfkegldw(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onVariableDialInstallPreparationFailed$20(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$V3yyzGDZep9tesJhKIK6azyoNDI(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareDialFile$25(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;ZJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$WtVipQr6y-a2-z16XDn3OP4FVSs(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDownloadProgress$28(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WvOdGyAKZArXaDoiLzjv8ddvFjs(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$new$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$XycOoVXSuZQBw08uxZIEdc4r45o(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareDialFile$26(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z7j8vnBnEx_MH6vcYymkHNd2m8s(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$translateDial2Device$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZKnSCq7hTVBA-Udmcft-tHe6Vt8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onFailed$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$Zpjt9kmyDP1yHSn-PpUhSNkw2a8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDownloadStart$27()V

    return-void
.end method

.method public static synthetic $r8$lambda$__6bZ9430Oa9kulFAvTUjMdW3CE(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onFailed$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eoeOErJ1L-KLgATu8fmozPGZbMQ(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDownloadFailed$31()V

    return-void
.end method

.method public static synthetic $r8$lambda$fBUjBnVQPdYHl22PYqOJc3jmX-s(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$downDialZip$10(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$fVP7nKBRIA_tHhgWq1qCqq5lMuI(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$downloadDialFile$11(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$faWNgvHy5YaGyeuydKWDi8P0B4s(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$new$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$hpOjjK0zalFHkRDVmaBq_z5Smsc(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/io/File;IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareVariableDialResources$23(Ljava/io/File;IILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i52Ikv2eWcxgzEQDNbrLVNZOPyw(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onDownloadFinish$29()V

    return-void
.end method

.method public static synthetic $r8$lambda$it_RIu50tNTbX5RO19YBkHH8Ph8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onVariableDialInstalledListUpdated()V

    return-void
.end method

.method public static synthetic $r8$lambda$izI0cjTFO_SZWrJqseqDOZZGJnU(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onFailed$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$kfpBaNfg8k0BJQq88nIllHWzur8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareVariableDialInstallAndCheckSize$19(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$or6VsRL5ZIUTzcJO5N6Oa9TdyFw(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onSetCmdFailed$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$uSu2CtsgFTV_xA1Sq99r3hSa-O8(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveUsageRecord()V

    return-void
.end method

.method public static synthetic $r8$lambda$ulMrjeYtMb5aJ-VUmLSbzBAvQzo(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$onSetCmdSuccess$8(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xAN9QKY8itvmaLoRK750XqinHfU(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$startDialTransfer$15()V

    return-void
.end method

.method public static synthetic $r8$lambda$xw5gW3uEmgD2aG9linW5EXUAayg(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->lambda$prepareVariableDialResources$22(IILjava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisNoMemory(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isNoMemory:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisUse(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isUse:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppliedVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDialFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDialTransferFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsUpdate(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsUpdate:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialConfig(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialInstallGeneration(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialPreInstallApplied(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialPreInstallForSelfDownload(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialPreInstallSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialResourceDir(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVariableDialSelectionEdited(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->needUploadLog:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmAppliedVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/VariableDialSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSid:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialGetAttempted(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialPreInstallApplied(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialPreInstallForSelfDownload(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialPreInstallRequired(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialPreInstallSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/VariableDialSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmVariableDialSelectionEdited(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmWaitingVariableDialInstallList(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->needUploadLog:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckLocalDialPackageAfterInfoLoaded(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->checkLocalDialPackageAfterInfoLoaded(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhasPendingVariableDialStyle(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mhasUsableVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasUsableVariableDialSelection()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$minstallDial2Device(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installDial2Device()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyVariableDialBusy(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onFailed(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monVariableDialInstallPreparationFailed(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onVariableDialInstallPreparationFailed(IZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveUsageRecord(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveUsageRecord()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscheduleVariableDialTimeout(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->scheduleVariableDialTimeout()V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;-><init>()V

    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVisible:Z

    .line 126
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    .line 127
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 133
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    .line 139
    sget-object v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 153
    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    .line 155
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 156
    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    const/4 v2, 0x0

    .line 171
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isNoMemory:Z

    .line 195
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsFirstEnter:Z

    .line 200
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    .line 369
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    .line 380
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    .line 396
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$4400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private addDial2Account()V
    .locals 4

    .line 661
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    new-instance v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->addDial(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z
    .locals 9

    .line 1361
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 1362
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasUsableVariableDialSelection()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1363
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialStyleBusy()Z

    move-result v0

    if-nez v0, :cond_b

    .line 1364
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportCustomWatchFaceStyle()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 1365
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-eq p1, v0, :cond_4

    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-ne p1, v0, :cond_2

    goto :goto_1

    .line 1370
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1371
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findInstalledVariableDialName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    goto :goto_3

    .line 1368
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    goto :goto_3

    .line 1369
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_6

    const-string v0, ""

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->normalizeDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1372
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    .line 1373
    const-string/jumbo v0, "variable dial SET skipped: device file name unavailable"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1374
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    return v3

    .line 1377
    :cond_7
    new-instance v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;-><init>()V

    .line 1378
    iput v3, v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    .line 1379
    iput-object v0, v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->file_name:Ljava/lang/String;

    .line 1380
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item:Ljava/util/List;

    .line 1381
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/VariableDialSelection;->getSelections()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 1382
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {p0, v6, v7, v8}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isValidVariableDialOption(Lcom/ido/life/data/api/entity/VariableDialConfig;II)Z

    move-result v6

    if-nez v6, :cond_8

    .line 1383
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "variable dial SET skipped: invalid option "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1384
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    return v3

    .line 1387
    :cond_8
    iget-object v6, v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item:Ljava/util/List;

    new-instance v7, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v7, v8, v5}, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;-><init>(II)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1389
    :cond_9
    iget-object v4, v2, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    return v1

    .line 1390
    :cond_a
    new-instance v1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v1, v4}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1391
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    .line 1392
    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->SET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 1393
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 1394
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 1395
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->scheduleVariableDialTimeout()V

    .line 1396
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "variable dial SET, continuation="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", fileName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", selection="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1398
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setCustomWatchFaceStyle(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V

    return v3

    :cond_b
    :goto_5
    return v1
.end method

.method private cancelInstall()V
    .locals 2

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1095
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/data/DownloadManager;->cancel(Ljava/lang/String;)V

    .line 1097
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1098
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->cancel(I)V

    .line 1099
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDialFileAsync()V

    const/4 v0, 0x0

    .line 1100
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1102
    :cond_1
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    return-void
.end method

.method private checkLocalDialPackageAfterInfoLoaded(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Z)V
    .locals 2

    .line 1120
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Z)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareDialFile(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V

    return-void
.end method

.method private clearVariableDialConfig()V
    .locals 3

    .line 1598
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    .line 1599
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1600
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    const/4 v0, 0x0

    .line 1601
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    .line 1602
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    const/4 v1, 0x0

    .line 1603
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    .line 1604
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 1605
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    .line 1606
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1607
    iput v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 1608
    iput v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    .line 1609
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    .line 1610
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    .line 1611
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    .line 1612
    const-string v2, ""

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 1613
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    .line 1614
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1615
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    .line 1616
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1617
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1618
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 1619
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    .line 1620
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDefaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1621
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1622
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private continueDialTransferAfterVariableStyle()V
    .locals 3

    .line 989
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 990
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    if-nez v0, :cond_2

    .line 991
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 992
    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_1
    return-void

    .line 996
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isUse:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->translateDial2Device(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private deleteDial(Ljava/lang/String;)V
    .locals 0

    .line 1004
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    return-void
.end method

.method private deleteDialFileAsync()V
    .locals 3

    .line 1106
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    .line 1107
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    .line 1108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 1111
    :cond_0
    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda32;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private deleteDialFromServer()V
    .locals 4

    .line 678
    const-string v0, "deleteDialFromServer onSuccess"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    new-instance v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteDial(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private findCompletedVariableDialName()Ljava/lang/String;
    .locals 7

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installedV3DialList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 543
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 545
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 546
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 548
    :try_start_0
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v2, -0x1

    .line 553
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installedV3DialList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-eqz v4, :cond_2

    .line 554
    iget v5, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->state:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    if-ltz v2, :cond_3

    iget v5, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    if-lt v5, v2, :cond_2

    :cond_3
    iget-object v5, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    .line 556
    invoke-direct {p0, v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 557
    iget-object v0, v4, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method private findInstalledVariableDialName()Ljava/lang/String;
    .locals 5

    .line 1319
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 1320
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1321
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1322
    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_2
    return-object v1
.end method

.method private finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V
    .locals 7

    .line 1458
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1459
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    const/4 v0, 0x0

    .line 1460
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    .line 1461
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 1462
    :cond_0
    new-instance v1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v1, v3}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 1463
    :goto_0
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSettingVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1464
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    .line 1465
    sget-object v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    const/4 v4, 0x1

    if-eq p2, v3, :cond_9

    sget-object v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-ne p2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    .line 1503
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1504
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 1505
    iput-boolean v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    .line 1507
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 1508
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_6

    .line 1510
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-eqz p1, :cond_4

    .line 1511
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v1, v2}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1513
    invoke-static {v2, v3, v5}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 1511
    invoke-interface {p1, v1, v2, v0}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V

    .line 1516
    :cond_4
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallSuccess()V

    goto :goto_1

    .line 1517
    :cond_5
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-eq p2, p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1, v4}, Lcom/ido/life/module/device/view/DialDetailView;->onDialSwitched(Z)V

    goto :goto_1

    .line 1519
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "variable dial SET failed, continuation="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1520
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-ne p2, p1, :cond_7

    .line 1521
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelfDownloadStyleApplyFailed()V

    goto :goto_1

    .line 1523
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialStyleApplyFailed()V

    :cond_8
    :goto_1
    return-void

    .line 1467
    :cond_9
    :goto_2
    sget-object v3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    if-ne p2, v3, :cond_a

    move p2, v4

    goto :goto_3

    :cond_a
    move p2, v0

    :goto_3
    if-eqz p1, :cond_b

    if-eqz v1, :cond_b

    move p1, v4

    goto :goto_4

    :cond_b
    move p1, v0

    .line 1468
    :goto_4
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    move v4, v0

    .line 1469
    :goto_5
    iput-boolean v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    if-eqz p1, :cond_d

    move-object v2, v1

    .line 1472
    :cond_d
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1473
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 1474
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 1475
    iget p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 1476
    iget p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    .line 1477
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 1478
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    .line 1479
    const-string/jumbo v0, "variable dial self-download style applied, start download"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1480
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->setAppDownloadState(II)V

    goto :goto_6

    .line 1481
    :cond_e
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1482
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1483
    const-string/jumbo p1, "variable dial pre-install style applied, start transfer"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1484
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->continueDialTransferAfterVariableStyle()V

    goto :goto_6

    .line 1486
    :cond_f
    const-string/jumbo p1, "variable dial pre-install style failed"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1487
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 1488
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    if-eqz p2, :cond_10

    .line 1489
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    .line 1490
    :cond_10
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1491
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz p2, :cond_11

    .line 1493
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->dismissDialogLoading()V

    .line 1494
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelfDownloadStyleApplyFailed()V

    goto :goto_6

    .line 1496
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallFailed()V

    :cond_12
    :goto_6
    return-void
.end method

.method private hasPendingVariableDialStyle()Z
    .locals 2

    .line 1337
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasUsableVariableDialSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1339
    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private hasUsableVariableDialSelection()Z
    .locals 1

    .line 1343
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-eqz v0, :cond_0

    .line 1344
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private installDial2Device()V
    .locals 4

    .line 964
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 968
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsUpdate:Z

    const-wide/16 v1, 0x7530

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 969
    const-string v0, "installDial2Device \u66f4\u65b0\u8868\u76d8\uff0c\u5148\u5220\u9664\u5df2\u5b89\u88c5\u7684\u8868\u76d8"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 970
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isInstallDial:Z

    .line 971
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 972
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mTargetDialName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDial(Ljava/lang/String;)V

    return-void

    .line 976
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isNoMemory:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 977
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isNoMemory:Z

    .line 978
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isInstallDial:Z

    .line 979
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 980
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installDial2Device \u7a7a\u95f4\u4e0d\u8db3\uff0c\u5b89\u88c5\u65b0\u8868\u76d8\uff0c\u5148\u5220\u9664\u5df2\u5b89\u88c5\u7684\u8868\u76d8mRandomDeleteDialName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 981
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDial(Ljava/lang/String;)V

    return-void

    .line 984
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->continueDialTransferAfterVariableStyle()V

    return-void
.end method

.method private isValidVariableDialOption(Lcom/ido/life/data/api/entity/VariableDialConfig;II)Z
    .locals 4

    .line 1573
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1574
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1575
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_2

    .line 1576
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;

    .line 1577
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundItem;->getIndex()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p3, :cond_0

    return v1

    :cond_1
    return v2

    .line 1583
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;

    .line 1584
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getPosition()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, p2, :cond_4

    goto :goto_0

    .line 1587
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$PaletteGroup;->getColorList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;

    .line 1588
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p3, :cond_5

    return v1

    :cond_6
    return v2
.end method

.method private synthetic lambda$checkLocalDialPackageAfterInfoLoaded$17(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZLjava/lang/String;ZJ)V
    .locals 2

    if-eqz p4, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p4, p5, v0

    if-gtz p4, :cond_0

    goto :goto_0

    .line 1130
    :cond_0
    const-string/jumbo p2, "\u8868\u76d8\u5305\u5b58\u5728"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1131
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialResources(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    .line 1132
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1133
    invoke-direct {p0, p3, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialInstallAndCheckSize(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 1135
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    goto :goto_1

    .line 1122
    :cond_2
    :goto_0
    const-string/jumbo p3, "\u8868\u76d8\u4e0d\u5b58\u5728"

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1123
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->clearVariableDialConfig()V

    .line 1124
    iget-boolean p3, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userBought:Z

    if-nez p3, :cond_3

    iget-boolean p3, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userGive:Z

    if-nez p3, :cond_3

    iget-boolean p3, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->userObtained:Z

    if-nez p3, :cond_3

    if-eqz p2, :cond_4

    .line 1125
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 1126
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 1127
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->setOnlyDownDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$clearVariableDialConfig$24()V
    .locals 1

    .line 1623
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1624
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialConfigUnavailable()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$deleteDialFileAsync$16(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1112
    invoke-static {p0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 1113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 1114
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$downDialZip$10(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 878
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private synthetic lambda$downloadDialFile$11(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;ZJ)V
    .locals 2

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p3, p4, v0

    if-lez p3, :cond_1

    .line 926
    const-string p3, "downloadDialFile \u6587\u4ef6\u5b58\u5728\uff0c\u76f4\u63a5\u5207\u6362"

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 927
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialResources(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    .line 928
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 929
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialInstallAndCheckSize(Ljava/lang/String;Z)V

    goto :goto_0

    .line 931
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installDial2Device()V

    :goto_0
    return-void

    .line 936
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 937
    const-string p1, "downloadDialFile \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 938
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 939
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDownloadFailed()V

    :cond_2
    return-void

    .line 944
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 947
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 946
    :cond_4
    const-string p1, ""

    .line 949
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 950
    const-string p1, "downloadDialFile url\u4e0d\u5b58\u5728\uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 951
    iget-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    return-void

    .line 954
    :cond_5
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 154
    sget-object v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;->INSTALLED_LIST:Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 157
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 158
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    .line 159
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->GET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v2, :cond_1

    .line 163
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 164
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 165
    const-string/jumbo v0, "variable dial GET timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->SET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v2, :cond_2

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    .line 370
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 371
    const-string/jumbo v0, "\u5207\u6362\u8868\u76d8\u8d85\u65f6"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 372
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onSetPlateComplete(Z)V

    .line 374
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 2

    const/4 v0, 0x0

    .line 381
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 382
    const-string/jumbo v1, "\u5220\u9664\u8868\u76d8\u8d85\u65f6"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 384
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDeleteServerData:Z

    if-eqz v1, :cond_0

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/DialDetailView;->onDeleteDial(Z)V

    goto :goto_0

    .line 387
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/DialDetailView;->onRemoveDial(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onDeviceDiskDefragResult$5()V
    .locals 2

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/DialDetailView;->onDeviceDiskDefragResult(Z)V

    .line 359
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->continueDialTransferAfterVariableStyle()V

    return-void
.end method

.method private synthetic lambda$onDownloadFailed$31()V
    .locals 1

    .line 1739
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1740
    const-string/jumbo v0, "view \u4e3a\u7a7a onDownloadFailed"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1743
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onDownloadFailed()V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$29()V
    .locals 3

    .line 1701
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1702
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    .line 1703
    const-string/jumbo v0, "view \u4e3a\u7a7a onDownloadFinish"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1706
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    if-nez v0, :cond_1

    .line 1707
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onDownloadFinish$30()V
    .locals 2

    .line 1716
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1717
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getSize()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasMemoryInstall(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1718
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->installDial2Device()V

    goto :goto_0

    .line 1720
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1721
    const-string v0, "onDownloadFinish translateDial onFailed"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1722
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1723
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onInstallFailByNotMemory()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onDownloadProgress$28(I)V
    .locals 2

    .line 1689
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1690
    const-string/jumbo p1, "view \u4e3a\u7a7a onDownloadProgress"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1693
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadStart$27()V
    .locals 3

    .line 1676
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1677
    const-string/jumbo v0, "view \u4e3a\u7a7a onDownloadStart"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1680
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onFailed$2()V
    .locals 1

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onInstallFailByNotMemory()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFailed$3(I)V
    .locals 1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialTransferFailMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onShowFailMessage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onFailed$4()V
    .locals 1

    .line 339
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 342
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallFailed()V

    return-void
.end method

.method private synthetic lambda$onSetCmdFailed$9()V
    .locals 3

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->GET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 600
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 601
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 602
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 603
    const-string/jumbo v0, "variable dial GET failed"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_0

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->SET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v1, :cond_1

    .line 605
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onSetCmdSuccess$8(Ljava/lang/Object;)V
    .locals 5

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->GET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 569
    instance-of v0, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    iget v1, v1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    if-ne v1, v3, :cond_0

    return-void

    .line 571
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 572
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_1

    .line 574
    check-cast p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->restoreVariableDialStyleFromDevice(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V

    .line 576
    :cond_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    goto :goto_0

    .line 577
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->SET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v1, :cond_6

    .line 578
    instance-of v0, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    iget v1, v1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->operate:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 580
    check-cast p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;

    iget p1, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->error_code:I

    if-nez p1, :cond_5

    :cond_4
    move v2, v3

    .line 582
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialContinuation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic lambda$onVariableDialInstallPreparationFailed$20(I)V
    .locals 1

    .line 1200
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1201
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1202
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$prepareDialFile$25(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;ZJ)V
    .locals 0

    .line 1645
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    .line 1646
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 1648
    invoke-interface {p3, p2, p4, p5, p6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;->onPrepared(Ljava/lang/String;ZJ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareDialFile$26(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V
    .locals 11

    .line 1632
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1633
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialFilePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1634
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1635
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1636
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1638
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->normalizeDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1639
    invoke-static {v5}, Lcom/ido/life/util/AESUtils;->getUrlEncoderString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".zip"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1640
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1641
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1642
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1643
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v9, v0

    .line 1644
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda3;

    move-object v3, p1

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;ZJ)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$prepareVariableDialInstallAndCheckSize$18(ILjava/lang/String;ZLjava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1165
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    .line 1166
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    .line 1167
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 1168
    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    .line 1169
    :cond_1
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;

    invoke-direct {p2, p0, p3, p1, p5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;ZILjava/io/File;)V

    invoke-virtual {p0, p4, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$prepareVariableDialInstallAndCheckSize$19(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    .line 1148
    :try_start_0
    invoke-static {p1, p2}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->prepareInstallFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    move-object v5, p2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1154
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p4, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onVariableDialInstallPreparationFailed(IZLjava/lang/String;)V

    return-void

    .line 1152
    :catch_1
    const-string/jumbo p2, "variable dial package is not ZIP, use original file for size"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    move-object v5, p1

    .line 1157
    :goto_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1158
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    goto :goto_2

    .line 1164
    :cond_1
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda30;

    move-object v0, p2

    move-object v1, p0

    move v2, p3

    move-object v3, p1

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;ILjava/lang/String;ZLjava/lang/String;Ljava/io/File;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void

    .line 1159
    :cond_2
    :goto_2
    const-string/jumbo p1, "variable dial install file is empty"

    invoke-direct {p0, p3, p4, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onVariableDialInstallPreparationFailed(IZLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$prepareVariableDialResources$21(IILjava/lang/String;Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;)V
    .locals 4

    .line 1244
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_3

    .line 1245
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 1248
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1249
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    .line 1250
    invoke-virtual {p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->getConfig()Lcom/ido/life/data/api/entity/VariableDialConfig;

    move-result-object p1

    .line 1251
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move p2, p3

    goto :goto_0

    .line 1252
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getBackgrounds()Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$BackgroundGroup;->getImageList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 1253
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig;->getPalettes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1255
    :goto_1
    invoke-virtual {p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->getDefaultSelection()Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v1

    .line 1256
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    .line 1257
    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v2, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDefaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1258
    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v2, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    const/4 v2, 0x0

    .line 1259
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1260
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 1262
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    .line 1263
    invoke-virtual {p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->getResourceDir()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    .line 1264
    new-instance p3, Ljava/io/File;

    .line 1265
    invoke-virtual {p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->getResourceDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1264
    invoke-static {p1, v1, p3}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    .line 1266
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "variable dial config loaded, backgroundCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", paletteGroupCount="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", selection="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", preview="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1270
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v0, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 1273
    invoke-virtual {p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;->getResourceDir()Ljava/lang/String;

    move-result-object p4

    .line 1270
    invoke-interface {p2, p1, v0, p4, p3}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialConfigLoaded(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->tryGetVariableDialStyle()V

    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$prepareVariableDialResources$22(IILjava/lang/Exception;)V
    .locals 1

    .line 1279
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_1

    .line 1280
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 1283
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1284
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    .line 1285
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "prepareVariableDialResources failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1286
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialConfigUnavailable()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$prepareVariableDialResources$23(Ljava/io/File;IILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1242
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 1241
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->prepare(Ljava/lang/String;IILjava/lang/String;)Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;

    move-result-object v5

    .line 1243
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda9;

    move-object v0, p1

    move-object v1, p0

    move v2, p5

    move v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IILjava/lang/String;Lcom/ido/life/module/device/helper/VariableDialResourceHelper$ParseResult;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1278
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0, p5, p3, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;IILjava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$startDialTransfer$15()V
    .locals 3

    .line 1047
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1050
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$translateDial2Device$12()V
    .locals 1

    const/4 v0, -0x1

    .line 1032
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onFailed(I)V

    return-void
.end method

.method private synthetic lambda$translateDial2Device$13(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1036
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->startDialTransfer(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$translateDial2Device$14(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1025
    :try_start_0
    invoke-static {p1, p2}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->prepareInstallFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1026
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1031
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "variable dial install file extraction failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1032
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda24;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void

    .line 1029
    :catch_1
    const-string/jumbo v0, "variable dial package is not ZIP, use original file"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1036
    :cond_0
    :goto_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$uploadLogEvent$32(IILjava/lang/String;IIZ)V
    .locals 7

    .line 1892
    new-instance v0, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 1893
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 1894
    invoke-virtual {v0, p0}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 1895
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 1896
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 1897
    invoke-virtual {v0, p3}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingWay(I)V

    .line 1898
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEntranceType(I)V

    .line 1899
    const-string p0, "OTA_FACE"

    invoke-virtual {v0, p0}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 1900
    invoke-virtual {v0, p5}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEffectiveTrialPeriod(I)V

    .line 1901
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1902
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1903
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1905
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object p2, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 1906
    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    .line 1912
    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 1908
    invoke-static/range {v0 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p0

    .line 1916
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1907
    invoke-virtual {p1, p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p0

    .line 1917
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p0

    .line 1903
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    .line 1919
    const-string/jumbo p0, "uploadLoginFailEvent"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private normalizeDialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1655
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 1658
    :cond_0
    const-string v0, ".iwf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1659
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private notifyVariableDialBusy(Z)V
    .locals 1

    .line 1454
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialStyleBusy(Z)V

    :cond_0
    return-void
.end method

.method private onFailed(I)V
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translateDial onFailed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 317
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 318
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isDeviceInDialDefrag()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    const-string/jumbo p1, "\u6b63\u5728\u7b49\u5f85\u8bbe\u5907\u6574\u7406\u78c1\u76d8\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x15

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 327
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isDialTransferFailMessageType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 328
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x5

    .line 334
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadDialLog2Server(I)V

    .line 335
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDialFileAsync()V

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo()V

    .line 338
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda29;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda29;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 322
    :cond_3
    :goto_0
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda22;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private onVariableDialInstallPreparationFailed(IZLjava/lang/String;)V
    .locals 2

    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "variable dial install preparation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1199
    :cond_0
    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda14;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onVariableDialInstalledListUpdated()V
    .locals 7

    .line 486
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadCompleted:Z

    if-eqz v0, :cond_8

    .line 487
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findCompletedVariableDialName()Ljava/lang/String;

    move-result-object v0

    .line 488
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 489
    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    .line 491
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 492
    :cond_1
    new-instance v4, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v4, v5}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 493
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    .line 494
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getCurrentDial()V

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    .line 497
    iput-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {v4, v0}, Lcom/ido/life/data/api/entity/VariableDialSelection;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 500
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    if-nez v0, :cond_3

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 503
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v2, v3}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 505
    invoke-static {v3, v4, v5}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 503
    invoke-interface {v0, v2, v3, v1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V

    :cond_2
    return-void

    .line 513
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 514
    :cond_4
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 515
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_5
    return-void

    .line 519
    :cond_6
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetries:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetries:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_7

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    goto :goto_2

    .line 523
    :cond_7
    const-string/jumbo v0, "variable dial self-download completed, installed file not found"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :goto_2
    return-void

    .line 527
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findInstalledVariableDialName()Ljava/lang/String;

    move-result-object v0

    .line 528
    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    if-eqz v2, :cond_b

    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    .line 530
    :cond_9
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    .line 531
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 532
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 533
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 534
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->INSTALL:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_a
    return-void

    .line 538
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->tryGetVariableDialStyle()V

    return-void
.end method

.method private prepareDialFile(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V
    .locals 1

    .line 1631
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private prepareVariableDialInstallAndCheckSize(Ljava/lang/String;Z)V
    .locals 7

    .line 1143
    iget v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    .line 1144
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    .line 1145
    new-instance v6, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda16;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v6}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private prepareVariableDialResources(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V
    .locals 9

    .line 1211
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1212
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->clearVariableDialConfig()V

    return-void

    .line 1215
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v3, v0

    if-eqz v3, :cond_7

    .line 1216
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_2

    goto/16 :goto_3

    .line 1221
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 1222
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1223
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    .line 1224
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 1225
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->clearVariableDialConfig()V

    .line 1227
    :cond_3
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsedVariableDialPackageStamp:Ljava/lang/String;

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1228
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    .line 1233
    :cond_4
    iget p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    add-int/lit8 v7, p2, 0x1

    iput v7, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    .line 1234
    iput-object v8, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1235
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v5

    .line 1236
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->resolveVariableDialPackageVersion(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Ljava/lang/String;

    move-result-object v6

    .line 1237
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1238
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    move v4, p1

    .line 1239
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda20;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/io/File;IILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void

    .line 1229
    :cond_6
    :goto_2
    const-string p1, "prepareVariableDialResources skip duplicated package"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1217
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "prepareVariableDialResources package unavailable: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1218
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->clearVariableDialConfig()V

    return-void
.end method

.method private resolveTargetDialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1665
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ".iwf"

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 1668
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private resolveVariableDialPackageVersion(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Ljava/lang/String;
    .locals 2

    .line 1529
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1531
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1532
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1534
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1535
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getMd5()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1538
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1539
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1541
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private restoreVariableDialStyleFromDevice(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V
    .locals 9

    .line 1403
    iget v0, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->error_code:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1407
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1408
    iget-object v2, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item_info:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 1409
    iget-object v2, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item_info:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$DialItemInfo;

    if-eqz v3, :cond_2

    .line 1410
    iget-object v4, v3, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$DialItemInfo;->file_name:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1411
    iget-object v1, v3, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$DialItemInfo;->item:Ljava/util/List;

    .line 1412
    iget-object v2, v3, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$DialItemInfo;->file_name:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    :goto_1
    if-nez v1, :cond_4

    .line 1417
    iget-object v3, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->file_name:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1418
    iget-object v1, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->item:Ljava/util/List;

    .line 1419
    iget-object v2, p1, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;->file_name:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_a

    .line 1421
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    .line 1425
    :cond_5
    new-instance p1, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {p1, v0}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 1427
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;

    if-eqz v4, :cond_6

    .line 1428
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    iget v6, v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;->type:I

    iget v7, v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;->value:I

    invoke-direct {p0, v5, v6, v7}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isValidVariableDialOption(Lcom/ido/life/data/api/entity/VariableDialConfig;II)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1429
    iget v5, v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;->type:I

    iget v4, v4, Lcom/ido/ble/protocol/model/CustomWatchFaceStyle$StyleItem;->value:I

    invoke-virtual {p1, v5, v4}, Lcom/ido/life/data/api/entity/VariableDialSelection;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    return-void

    .line 1434
    :cond_8
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    .line 1435
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1436
    new-instance v0, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v0, p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1437
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 1438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "variable dial GET restored, fileName="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", selection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1440
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, v2}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 1442
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1443
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v3, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v3, p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    invoke-interface {v2, v3, v0, v1}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V

    :cond_9
    return-void

    .line 1422
    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "variable dial GET has no matching items: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method private saveUsageRecord()V
    .locals 3

    .line 647
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 649
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->addDial2Account()V

    .line 651
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_1

    return-void

    .line 652
    :cond_1
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    .line 653
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private scheduleVariableDialTimeout()V
    .locals 3

    .line 1449
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1450
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private setOnlyDownDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setDownDial, mDialInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 849
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->setIsDownDial(Z)V

    .line 850
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->downDialZip(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method

.method private startDialTransfer(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1045
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    .line 1046
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    .line 1052
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1053
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPlateCallBack:Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1054
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    new-instance v1, Lcom/ido/life/transmitter/task/DialTransferTask;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1056
    invoke-static {}, Lcom/ido/life/transmitter/FileTransmitter;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method private translateDial2Device(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1015
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1017
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1018
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1019
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->startDialTransfer(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 1022
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void

    .line 1040
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->startDialTransfer(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private tryGetVariableDialStyle()V
    .locals 2

    .line 1303
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 1306
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1307
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1308
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findInstalledVariableDialName()Ljava/lang/String;

    move-result-object v0

    .line 1309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1310
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDeviceFileName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1311
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialGetAttempted:Z

    .line 1312
    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->GET:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    .line 1313
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->notifyVariableDialBusy(Z)V

    .line 1314
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->scheduleVariableDialTimeout()V

    .line 1315
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCustomWatchFaceStyle()V

    :cond_2
    :goto_0
    return-void
.end method

.method private uploadDialLog2Server(I)V
    .locals 6

    .line 1761
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1762
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "uploadDialLog2Server < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " > \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 1765
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSid:Ljava/lang/String;

    new-instance v5, Lcom/ido/life/module/device/presenter/DialDetailPresenter$8;

    invoke-direct {v5, p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDialLog(JLjava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private variableDialBaseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1328
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/16 v0, 0x2f

    .line 1330
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x5c

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 1331
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/16 v0, 0x2e

    .line 1332
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    .line 1333
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1
.end method


# virtual methods
.method public applyVariableDialStyleIfCurrent(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1353
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1354
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialStyleBusy()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->DIRECT:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1355
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->DIRECT:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public cancelVariableDialSelfDownload()V
    .locals 2

    const/4 v0, 0x0

    .line 472
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    .line 473
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadCompleted:Z

    .line 474
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetries:I

    .line 475
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 476
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    if-eqz v1, :cond_0

    .line 477
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 478
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    const/4 v1, 0x0

    .line 479
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 481
    :cond_0
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 482
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    return-void
.end method

.method protected deleteDialResult(Z)V
    .locals 2

    .line 612
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->deleteDialResult(Z)V

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteDialResult \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "------isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 614
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVisible:Z

    if-nez v0, :cond_0

    return-void

    .line 615
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isInstallDial \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isInstallDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 620
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialNameList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mTargetDialName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 622
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isInstallDial:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 624
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->continueDialTransferAfterVariableStyle()V

    return-void

    .line 627
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDeleteServerData:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 629
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDialFromServer()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 631
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 635
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDeleteServerData:Z

    if-eqz v0, :cond_6

    .line 636
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDeleteDial(Z)V

    goto :goto_1

    .line 638
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onRemoveDial(Z)V

    :goto_1
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1780
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialParseGeneration:I

    .line 1781
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    .line 1782
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mParsingVariableDialPackageStamp:Ljava/lang/String;

    .line 1783
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1784
    sget-object v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    const/4 v0, 0x0

    .line 1785
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

    .line 1786
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    .line 1787
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 1788
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    const/4 v1, 0x0

    .line 1789
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1790
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 1791
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    .line 1792
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    .line 1793
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->detachView()V

    .line 1794
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelInstall()V

    return-void
.end method

.method public downDialZip(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    .line 860
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    .line 861
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downDialZip, dialInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 863
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 864
    const-string p1, "downDialZip \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 865
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 866
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDownloadFailed()V

    :cond_0
    return-void

    .line 870
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 871
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 872
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 873
    const-string p1, "downDialZip url\u4e0d\u5b58\u5728\uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 874
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfo(J)V

    return-void

    .line 877
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareDialFile(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V

    return-void
.end method

.method public downloadDialFile(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;ZZZ)V
    .locals 5

    .line 889
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadDialFile\uff0cisUpdate dial isUpdate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---isDownDial:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 890
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialInstallGeneration:I

    const/4 v0, 0x0

    .line 891
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialTransferFilePath:Ljava/lang/String;

    const/4 v2, 0x0

    .line 892
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    .line 893
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 894
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    .line 895
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 896
    iput-boolean p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isNoMemory:Z

    .line 897
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 898
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p4

    int-to-long v3, p4

    iput-wide v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    .line 899
    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsUpdate:Z

    .line 900
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 901
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isUse:Z

    .line 902
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->normalizeDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 903
    invoke-direct {p0, p4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->resolveTargetDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mTargetDialName:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 905
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 906
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findInstalledVariableDialName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 907
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallRequired:Z

    if-eqz v1, :cond_1

    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "variable dial pre-install style required, fileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ", selection="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 912
    :cond_1
    iget-boolean p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    if-eqz p4, :cond_2

    .line 914
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    return-void

    :cond_2
    if-nez p3, :cond_3

    .line 917
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialNameList:Ljava/util/List;

    iget-object p4, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mTargetDialName:Ljava/lang/String;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 919
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "downloadDialFile \u624b\u73af\u4e2d\u5df2\u5305\u542b\u8be5\u8868\u76d8\uff0c\u5f00\u59cb\u5207\u6362\u8868\u76d8 isUse="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 920
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mTargetDialName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setOtaFaceName(Ljava/lang/String;)V

    .line 921
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void

    .line 924
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;

    invoke-direct {p3, p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareDialFile(Ljava/lang/String;Lcom/ido/life/module/device/presenter/DialDetailPresenter$OnDialFilePreparedListener;)V

    return-void
.end method

.method public getDialInstallNum(I)V
    .locals 2

    .line 1850
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u8868\u76d8\u5b89\u88c5\u6570\u91cf faceId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1851
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$11;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getDialInstallNum(ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1956
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const/4 v4, 0x0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public isVariableDialStyleBusy()Z
    .locals 2

    .line 1348
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialOperation:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    sget-object v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;->NONE:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialOperation;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialInstallList:Z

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

.method public isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1296
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceSignType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1298
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportCustomWatchFaceStyle()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method protected onDeviceDiskDefragResult(ZLjava/lang/String;)V
    .locals 2

    .line 351
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onDeviceDiskDefragResult(ZLjava/lang/String;)V

    .line 352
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

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 354
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda17;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    .line 362
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->onFailed(I)V

    :goto_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    .line 1735
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    .line 1736
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFailed \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1737
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1738
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 2

    .line 1699
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFinish \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "----isOnlyDownload="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1700
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    .line 1710
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialResources(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1711
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    .line 1712
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isVariableDialSupported(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1713
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->prepareVariableDialInstallAndCheckSize(Ljava/lang/String;Z)V

    goto :goto_0

    .line 1715
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialFilePath:Ljava/lang/String;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialRealSize(Ljava/lang/String;Lcom/ido/life/module/device/presenter/BaseDialSizePresenter$OnRealSizeListener;)V

    :goto_0
    const/4 p1, 0x1

    .line 1730
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->uploadDialLog2Server(I)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 1686
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadProgress \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "----isOnlyDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1687
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    if-eqz v0, :cond_0

    return-void

    .line 1688
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda33;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda33;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 1673
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadStart----isOnlyDownload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1674
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    if-eqz v0, :cond_0

    return-void

    .line 1675
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 0

    .line 431
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V

    .line 432
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 0

    .line 425
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V

    .line 426
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 589
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 590
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->APP_DOWNLOAD_STATUS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->cancelVariableDialSelfDownload()V

    const/4 p1, 0x0

    .line 592
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 593
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    const/4 p1, 0x0

    .line 594
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    return-void

    .line 597
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p1, v0, :cond_1

    return-void

    .line 598
    :cond_1
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 565
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 566
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->CUSTOM_WATCH_FACE_STYLE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p1, v0, :cond_0

    return-void

    .line 567
    :cond_0
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onSetPlateComplete(Z)V
    .locals 2

    .line 404
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->onSetPlateComplete(Z)V

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetPlateComplete \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----------isSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo()V

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDialSwitched isAttachView : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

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

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 410
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    if-eqz p1, :cond_1

    .line 411
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 412
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SWITCH:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 413
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->SWITCH:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_0
    return-void

    .line 417
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onDialSwitched(Z)V

    .line 418
    new-instance p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda21;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 420
    :cond_2
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    return-void
.end method

.method public onVariableDialSelfDownloadCompleted()V
    .locals 1

    .line 463
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 464
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadCompleted:Z

    const/4 v0, 0x0

    .line 465
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetries:I

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 467
    const-string/jumbo v0, "variable dial self-download completed, waiting for installed list"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public orderVerification(Ljava/lang/String;Z)V
    .locals 2

    .line 1930
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$12;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    const-string p2, "OTA_FACE"

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    return-void
.end method

.method public removeDialFromDevice(Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x0

    .line 1066
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isInstallDial:Z

    .line 1067
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1068
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialName:Ljava/lang/String;

    .line 1070
    iget-wide v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDeleteServerData:Z

    .line 1071
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialNameList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1072
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "removeDialFromDevice : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1073
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialRemoveRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p2, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1074
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDial(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 1077
    const-string p1, "deleteServerData"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1078
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->deleteDialFromServer()V

    goto :goto_1

    .line 1080
    :cond_2
    const-string/jumbo p1, "\u8bbe\u5907\u4e2d\u65e0\u6539\u8868\u76d8\uff0c\u4e0d\u9700\u8981\u5220\u9664"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1081
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 1082
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1083
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/device/view/DialDetailView;->onRemoveDial(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public requestDialInfo(J)V
    .locals 3

    .line 753
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    .line 754
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 755
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestDialInfo id : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";    basicInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 756
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    .line 756
    invoke-static {v0, p1, p2, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestDialInfoByOrder(J)V
    .locals 3

    .line 803
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    .line 804
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 805
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestDialInfo id : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";    basicInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 806
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    .line 806
    invoke-static {v0, p1, p2, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfo(Ljava/lang/String;JILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestLimitedExchange(J)V
    .locals 4

    .line 728
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    long-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction(Ljava/lang/Integer;II)V

    .line 729
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    .line 730
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    const-string v0, "OTA_FACE"

    invoke-static {p1, v0, p2}, Lcom/ido/life/data/me/remote/AccountManager;->requestLimitedExchange(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public selectVariableDialOption(II)V
    .locals 3

    .line 1546
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-eqz v1, :cond_4

    .line 1547
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isValidVariableDialOption(Lcom/ido/life/data/api/entity/VariableDialConfig;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1551
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-virtual {v0, p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->get(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1552
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    return-void

    .line 1555
    :cond_1
    new-instance v0, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v0, v1}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 1556
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/data/api/entity/VariableDialSelection;->put(II)V

    .line 1557
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mCurrentVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1558
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mAppliedVariableDialSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    if-eqz p1, :cond_2

    goto :goto_0

    .line 1559
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialDefaultSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 1560
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/data/api/entity/VariableDialSelection;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelectionEdited:Z

    .line 1561
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialConfig:Lcom/ido/life/data/api/entity/VariableDialConfig;

    new-instance p2, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialResourceDir:Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 1563
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result p2

    .line 1564
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "variable dial option selected, selection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", pending="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", preview="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 1566
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1567
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v2, v0}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    invoke-interface {v1, v2, p1, p2}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V

    :cond_3
    return-void

    .line 1548
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectVariableDialOption ignored, position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", index="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method public setAppDownloadState(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 438
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz v2, :cond_0

    .line 439
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 440
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasUsableVariableDialSelection()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    .line 441
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadCompleted:Z

    .line 442
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetries:I

    .line 443
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialSelfDownloadListRetry:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 444
    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mWaitingVariableDialSelfDownload:Z

    if-eqz v2, :cond_2

    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "variable dial self-download pending, faceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 446
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->findInstalledVariableDialName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 447
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->hasPendingVariableDialStyle()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 448
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallApplied:Z

    .line 449
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallForSelfDownload:Z

    const/4 v1, 0x0

    .line 450
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mVariableDialPreInstallSelection:Lcom/ido/life/data/api/entity/VariableDialSelection;

    .line 451
    iput p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadState:I

    .line 452
    iput p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mPendingVariableDialDownloadId:I

    .line 453
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->beginVariableDialSet(Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 454
    sget-object p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;->PRE_SELF_DOWNLOAD:Lcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->finishVariableDialSet(ZLcom/ido/life/module/device/presenter/DialDetailPresenter$VariableDialContinuation;)V

    :cond_1
    return-void

    .line 459
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseDialSizePresenter;->setAppDownloadState(II)V

    return-void
.end method

.method public setIsDownDial(Z)V
    .locals 0

    .line 843
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isOnlyDownDial:Z

    return-void
.end method

.method public setRandomDeleteDialName(Ljava/lang/String;)V
    .locals 2

    .line 1875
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

    .line 1876
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1877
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

    .line 1876
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDialName()Ljava/lang/String;

    move-result-object p1

    .line 1877
    :goto_1
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mRandomDeleteDialName:Ljava/lang/String;

    return-void
.end method

.method public switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    const/4 v0, 0x1

    .line 710
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 711
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onSwitchDialStart()V

    .line 714
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 715
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 717
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 718
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".iwf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 719
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 720
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "switchBuiltInDial\uff0c\u5f00\u59cb\u5207\u6362\u8868\u76d8:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 721
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWatchPlate(Ljava/lang/String;)V

    return-void
.end method

.method public updateDialCollect(I)V
    .locals 3

    .line 1803
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1808
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$9;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->addDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    .line 1826
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mDialId:J

    new-instance v2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$10;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->cancelDialCollect(Lcom/ido/ble/bluetooth/device/BLEDevice;JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :goto_0
    return-void
.end method

.method public uploadLogEvent(ILjava/lang/String;IIIZ)V
    .locals 8

    .line 1887
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsFirstEnter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1890
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->mIsFirstEnter:Z

    .line 1891
    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;

    move-object v1, v0

    move v2, p1

    move v3, p3

    move-object v4, p2

    move v5, p5

    move v6, p4

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$$ExternalSyntheticLambda34;-><init>(IILjava/lang/String;IIZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method
