.class Lcom/ido/life/data/DownloadManager$1;
.super Ljava/lang/Object;
.source "DownloadManager.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$retryCount:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    iput-object p3, p0, Lcom/ido/life/data/DownloadManager$1;->val$url:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/data/DownloadManager$1;->val$retryCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 117
    invoke-static {}, Lcom/ido/life/data/DownloadManager;->-$$Nest$sfgetsCallMap()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 119
    const-string v0, "DownloadManager"

    if-eqz p2, :cond_0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25 url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/data/DownloadManager$1;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 124
    :cond_0
    iget-object p2, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smisCanceled(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, -0x1

    if-eqz p2, :cond_1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "download onFailure but canceled, path="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 126
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    const-string p2, "download canceled"

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smdownloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/data/DownloadManager$DownloadListener;->getDownloadRetryCount()I

    move-result p1

    iget p2, p0, Lcom/ido/life/data/DownloadManager$1;->val$retryCount:I

    if-le p1, p2, :cond_2

    .line 131
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$url:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, v0, v1, p2}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;I)V

    goto :goto_0

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    const-string/jumbo p2, "network error, download failed"

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smdownloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    :goto_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/Response<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 99
    invoke-static {}, Lcom/ido/life/data/DownloadManager;->-$$Nest$sfgetsCallMap()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smisCanceled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "download onResponse but canceled, path="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadManager"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 106
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    const-string p2, "download canceled"

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    const/4 v1, -0x1

    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smdownloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 111
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$path:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lcom/ido/life/data/DownloadManager$1;->val$listener:Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->-$$Nest$smwriteFileFromIS(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method
