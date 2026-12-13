.class public Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "RemoteLanguagePresenter.java"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IRemoteLanguageView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;"
    }
.end annotation


# instance fields
.field private mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

.field private mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

.field private mCurrentLanguage:I

.field private mHandler:Landroid/os/Handler;

.field private final mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mIsGetSuccess:Z

.field private mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

.field private final mSendTimeoutRunnable:Ljava/lang/Runnable;

.field private mServerLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private needUploadLog:Z


# direct methods
.method public static synthetic $r8$lambda$1WJJ7fPp_VaaoCRS8SenDQmouKs(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$onDownloadFailed$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$JEAhxb7_lOzbHcMeBmTP15_xGsA(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$onDownloadFinish$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$Q4sBy-87Ss1ftsAykElQTOXY7Ik(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$onDownloadStart$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$he0koAqb8BXguo-wG0eus8LmPAQ(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$nWSe2r0vOutecHJF1W6ob2FIC9s(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$xg0d-QhJTWHQodpQXvZxSYrCTAk(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->lambda$onDownloadProgress$3(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsGetSuccess(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mIsGetSuccess:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTimeoutRunnable(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCanDownLangInfo(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCanDownLangInfoV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentLanguage(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCurrentLanguage:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsGetSuccess(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mIsGetSuccess:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmServerLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdeleteAllLanguageFile(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->deleteAllLanguageFile()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatLanguageList(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->formatLanguageList()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatLanguageListV3(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->formatLanguageListV3()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetFileFolderPath(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$minstallLanguage2Device(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->installLanguage2Device()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprogressComplete(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->progressComplete(IZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mIsGetSuccess:Z

    .line 69
    new-instance v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 75
    new-instance v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mSendTimeoutRunnable:Ljava/lang/Runnable;

    .line 85
    new-instance v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$1;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Z
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private deleteAllLanguageFile()V
    .locals 1

    .line 505
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized formatLanguageList()V
    .locals 8

    monitor-enter p0

    .line 196
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 197
    monitor-exit p0

    return-void

    .line 199
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const v4, 0x7f131092

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v3, v1, v5, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    if-eqz v1, :cond_9

    .line 204
    iget-object v1, v1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->langArray:Ljava/util/List;

    .line 205
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 206
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_3

    .line 208
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 209
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;

    if-nez v2, :cond_2

    goto :goto_0

    .line 213
    :cond_2
    iget v2, v2, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;->value:I

    .line 214
    invoke-static {v2}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-direct {v7, v2, v3, v3, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 220
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    if-nez v2, :cond_5

    goto :goto_1

    .line 224
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 225
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v3

    .line 226
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v5

    if-nez v5, :cond_6

    .line 227
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 229
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_8

    const v3, 0x7f1308b0

    .line 231
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 233
    :cond_8
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setName(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 239
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    iget v2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCurrentLanguage:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onRequestLanguageSuccess(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized formatLanguageListV3()V
    .locals 10

    monitor-enter p0

    .line 248
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 249
    monitor-exit p0

    return-void

    .line 251
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const v4, 0x7f131092

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v3, v1, v5, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    if-eqz v1, :cond_e

    .line 256
    iget-object v1, v1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items:Ljava/util/List;

    .line 258
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    .line 259
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    if-nez v3, :cond_1

    .line 260
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_4

    .line 264
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 265
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-eqz v3, :cond_2

    .line 266
    iget v5, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-nez v5, :cond_3

    goto :goto_0

    .line 270
    :cond_3
    iget v5, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 271
    invoke-static {v5}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v7

    .line 272
    new-instance v8, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-direct {v8, v5, v7, v7, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 274
    iget v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setLangVersion(Ljava/lang/String;)V

    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 280
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6

    .line 281
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 282
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-nez v3, :cond_5

    goto :goto_1

    .line 286
    :cond_5
    iget v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 290
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    .line 291
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mServerLanguageList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    if-nez v3, :cond_8

    goto :goto_2

    .line 295
    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v5

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_2

    .line 300
    :cond_9
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    invoke-static {v7}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v7

    .line 301
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v8

    if-nez v8, :cond_a

    .line 302
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 304
    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_2

    .line 305
    :cond_b
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_c

    const v7, 0x7f1308b0

    .line 306
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 308
    :cond_c
    invoke-virtual {v3, v7}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setName(Ljava/lang/String;)V

    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    .line 314
    :try_start_2
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-ge v7, v8, :cond_7

    .line 315
    iput-boolean v6, v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    .line 316
    iput-boolean v6, v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    .line 317
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 320
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 325
    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 330
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    iget v2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mCurrentLanguage:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onRequestLanguageSuccess(ILjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    :cond_f
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method private getFileFolderPath()Ljava/lang/String;
    .locals 4

    .line 364
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languageFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 366
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getLocalLanguageFilePath()Ljava/lang/String;
    .locals 7

    .line 484
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 488
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 492
    :cond_1
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    .line 493
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".lang"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 494
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".fzbin"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 495
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-object v2
.end method

.method private installLanguage2Device()V
    .locals 6

    .line 410
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getLocalLanguageFilePath()Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 412
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->progressComplete(IZ)V

    goto :goto_1

    .line 414
    :cond_0
    invoke-static {v0, p0}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultTransLangFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v1

    .line 415
    iput v3, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 416
    const-string v3, ".fzbin"

    .line 418
    :try_start_0
    const-string v4, "\\."

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 419
    const-string v4, "."

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 421
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    :goto_0
    iput-object v3, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 425
    const-string v0, ".lang"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 426
    iput v2, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    .line 429
    :cond_1
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :goto_1
    return-void

    .line 423
    :goto_2
    iput-object v3, v1, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 424
    throw v0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onGetDeviceLanguageInfoFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->dismissLoading()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onDownloadFailed$5()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 540
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->progressComplete(IZ)V

    return-void
.end method

.method private synthetic lambda$onDownloadFinish$4()V
    .locals 3

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadProgress$3(I)V
    .locals 2

    .line 521
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    return-void
.end method

.method private synthetic lambda$onDownloadStart$2()V
    .locals 3

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    return-void
.end method

.method private progressComplete(IZ)V
    .locals 2

    .line 399
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->setIsLoading(Z)V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onProgressComplete(IZ)V

    .line 403
    :cond_0
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    return-void
.end method

.method private unZipFile(Ljava/lang/String;)V
    .locals 3

    .line 375
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$3;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    .line 392
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 598
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 600
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    return-void
.end method

.method public downloadLanguageFile(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)V
    .locals 4

    .line 341
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 342
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->setIsLoading(Z)V

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getFileFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 345
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/16 v2, 0x64

    invoke-interface {p1, v1, v2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    .line 350
    :cond_0
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string v1, "downloadLanguageFile \u6587\u4ef6\u5b58\u5728\uff0c\u5f00\u59cb\u89e3\u538b"

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 351
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->unZipFile(Ljava/lang/String;)V

    goto :goto_0

    .line 354
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    :goto_0
    return-void
.end method

.method public getDeviceLanguageInfo()V
    .locals 4

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v0, :cond_0

    .line 155
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v0, :cond_1

    .line 157
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public init()V
    .locals 2

    .line 133
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 134
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->setIsLoading(Z)V

    .line 135
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public isFollowSys()Z
    .locals 1

    .line 145
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isLanguageFollowSys()Z

    move-result v0

    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 538
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFinish errInfo \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 540
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 3

    .line 527
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadFinish path \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 529
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 531
    :cond_0
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 533
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->unZipFile(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 519
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadProgress progress \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 510
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "onDownloadStart"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 514
    :cond_0
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 590
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "installLanguage2Device onFailed : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 591
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 592
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->progressComplete(IZ)V

    .line 593
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->deleteAllLanguageFile()V

    return-void
.end method

.method public onProgress(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 566
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->needUploadLog:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 567
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->needUploadLog:Z

    .line 568
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 570
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    :cond_1
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 460
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 461
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 462
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mSendTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageSetState(Z)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 471
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 472
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 473
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mSendTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageSetState(Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 556
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "installLanguage2Device onStart"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 557
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->needUploadLog:Z

    .line 558
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/4 v1, 0x0

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 577
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    const-string v1, "installLanguage2Device onSuccess"

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 578
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/RemoteLanguageHelper;->uploadRemoteLanguageLog(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    .line 579
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mLanguageInfo:Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->switchDeviceLanguage(I)V

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isAttachView()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 581
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IRemoteLanguageView;

    const/16 v2, 0x64

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/IRemoteLanguageView;->onLanguageProgress(II)V

    :cond_0
    const/4 v0, 0x1

    .line 583
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->progressComplete(IZ)V

    const/4 v0, 0x0

    .line 584
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 585
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->deleteAllLanguageFile()V

    return-void
.end method

.method public requestLanguageList()V
    .locals 2

    .line 165
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter$2;-><init>(Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public switchDeviceLanguage(I)V
    .locals 4

    .line 439
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 441
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 444
    :goto_0
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    if-eqz v1, :cond_2

    .line 447
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/ble/DeviceConfigHelper;->getLanguageCode(Lcom/ido/ble/protocol/model/Units;)I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    goto :goto_1

    .line 449
    :cond_2
    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    .line 451
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mSendTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 452
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->mSendTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 453
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    .line 454
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SWITCH_LANGUAGE:Lcom/ido/life/enums/EventBusEnum;

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 455
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method
