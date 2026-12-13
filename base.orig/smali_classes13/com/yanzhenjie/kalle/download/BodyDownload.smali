.class public Lcom/yanzhenjie/kalle/download/BodyDownload;
.super Lcom/yanzhenjie/kalle/BodyRequest;
.source "BodyDownload.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/download/Download;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    }
.end annotation


# instance fields
.field private final mDirectory:Ljava/lang/String;

.field private final mFileName:Ljava/lang/String;

.field private final mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

.field private final mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/BodyRequest;-><init>(Lcom/yanzhenjie/kalle/BodyRequest$Api;)V

    .line 40
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$100(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mDirectory:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$200(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mFileName:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$300(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->DEFAULT:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$300(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    .line 43
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$400(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$Policy;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/yanzhenjie/kalle/download/Download$Policy;->DEFAULT:Lcom/yanzhenjie/kalle/download/Download$Policy;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;->access$400(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)Lcom/yanzhenjie/kalle/download/Download$Policy;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;Lcom/yanzhenjie/kalle/download/BodyDownload$1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/download/BodyDownload;-><init>(Lcom/yanzhenjie/kalle/download/BodyDownload$Api;)V

    return-void
.end method

.method public static newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 2

    .line 29
    new-instance v0, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yanzhenjie/kalle/download/BodyDownload$Api;-><init>(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;Lcom/yanzhenjie/kalle/download/BodyDownload$1;)V

    return-object v0
.end method


# virtual methods
.method public directory()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public fileName()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public policy()Lcom/yanzhenjie/kalle/download/Download$Policy;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-object v0
.end method

.method public progressBar()Lcom/yanzhenjie/kalle/download/Download$ProgressBar;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/BodyDownload;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    return-object v0
.end method
