.class public Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
.super Lcom/yanzhenjie/kalle/UrlRequest$Api;
.source "UrlDownload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/UrlDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/UrlRequest$Api<",
        "Lcom/yanzhenjie/kalle/download/UrlDownload$Api;",
        ">;"
    }
.end annotation


# instance fields
.field private mDirectory:Ljava/lang/String;

.field private mFileName:Ljava/lang/String;

.field private mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

.field private mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/UrlRequest$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/download/UrlDownload$1;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mDirectory:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$ProgressBar;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$Policy;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-object p0
.end method


# virtual methods
.method public directory(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mDirectory:Ljava/lang/String;

    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public onProgress(Lcom/yanzhenjie/kalle/download/Download$ProgressBar;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    return-object p0
.end method

.method public perform(Lcom/yanzhenjie/kalle/download/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 3

    .line 103
    invoke-static {}, Lcom/yanzhenjie/kalle/download/DownloadManager;->getInstance()Lcom/yanzhenjie/kalle/download/DownloadManager;

    move-result-object v0

    new-instance v1, Lcom/yanzhenjie/kalle/download/UrlDownload;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/download/UrlDownload;-><init>(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;Lcom/yanzhenjie/kalle/download/UrlDownload$1;)V

    invoke-virtual {v0, v1, p1}, Lcom/yanzhenjie/kalle/download/DownloadManager;->perform(Lcom/yanzhenjie/kalle/download/UrlDownload;Lcom/yanzhenjie/kalle/download/Callback;)Lcom/yanzhenjie/kalle/Canceller;

    move-result-object p1

    return-object p1
.end method

.method public perform()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 99
    new-instance v0, Lcom/yanzhenjie/kalle/download/UrlWorker;

    new-instance v1, Lcom/yanzhenjie/kalle/download/UrlDownload;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/download/UrlDownload;-><init>(Lcom/yanzhenjie/kalle/download/UrlDownload$Api;Lcom/yanzhenjie/kalle/download/UrlDownload$1;)V

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/download/UrlWorker;-><init>(Lcom/yanzhenjie/kalle/download/UrlDownload;)V

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/download/UrlWorker;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public policy(Lcom/yanzhenjie/kalle/download/Download$Policy;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/UrlDownload$Api;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-object p0
.end method
