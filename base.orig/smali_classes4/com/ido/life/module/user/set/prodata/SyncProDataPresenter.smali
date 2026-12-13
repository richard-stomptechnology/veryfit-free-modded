.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SyncProDataPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/prodata/ISyncProDataView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/prodata/ISyncProDataView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mSyncProDataId",
        "",
        "startSyncProData",
        "",
        "getProDataInfo",
        "downloadFile",
        "downloadUrl",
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
.field private final TAG:Ljava/lang/String;

.field private mSyncProDataId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 19
    const-string v0, "SyncProDataPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->mSyncProDataId:J

    return-void
.end method

.method public static final synthetic access$downloadFile(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->downloadFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMSyncProDataId$p(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->mSyncProDataId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)Lcom/ido/life/module/user/set/prodata/ISyncProDataView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/prodata/ISyncProDataView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMSyncProDataId$p(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->mSyncProDataId:J

    return-void
.end method

.method private final downloadFile(Ljava/lang/String;)V
    .locals 5

    .line 48
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 49
    const-string v3, "/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/pro_data_temp.zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$downloadFile$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)V

    check-cast v1, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 53
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final getProDataInfo()V
    .locals 1

    .line 27
    new-instance v0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getProDataInfo(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final startSyncProData()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->getProDataInfo()V

    return-void
.end method
