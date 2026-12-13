.class public Lcom/yanzhenjie/kalle/Kalle$Download;
.super Ljava/lang/Object;
.source "Kalle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/Kalle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Download"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel(Ljava/lang/Object;)V
    .locals 1

    .line 186
    invoke-static {}, Lcom/yanzhenjie/kalle/download/DownloadManager;->getInstance()Lcom/yanzhenjie/kalle/download/DownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yanzhenjie/kalle/download/DownloadManager;->cancel(Ljava/lang/Object;)V

    return-void
.end method

.method public static delete(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 182
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static delete(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 178
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 126
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 122
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static head(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 134
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static head(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 130
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static options(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 142
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static options(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 138
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static patch(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 174
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static patch(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 170
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static post(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 158
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static post(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 154
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static put(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 166
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;
    .locals 1

    .line 162
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/BodyDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/BodyDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static trace(Lcom/yanzhenjie/kalle/Url;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 150
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method

.method public static trace(Ljava/lang/String;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;
    .locals 1

    .line 146
    invoke-static {p0}, Lcom/yanzhenjie/kalle/Url;->newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Url$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/Url$Builder;->build()Lcom/yanzhenjie/kalle/Url;

    move-result-object p0

    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {p0, v0}, Lcom/yanzhenjie/kalle/download/UrlDownload;->newApi(Lcom/yanzhenjie/kalle/Url;Lcom/yanzhenjie/kalle/RequestMethod;)Lcom/yanzhenjie/kalle/download/UrlDownload$Api;

    move-result-object p0

    return-object p0
.end method
