.class Lcom/ido/common/utils/NetworkUtil$1;
.super Ljava/lang/Thread;
.source "NetworkUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/common/utils/NetworkUtil;->isNetworkArrived(Ljava/lang/String;Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;

.field final synthetic val$host:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/common/utils/NetworkUtil$1;->val$host:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/common/utils/NetworkUtil$1;->val$callback:Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 112
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x0

    .line 114
    :try_start_0
    new-instance v1, Ljava/net/URL;

    iget-object v2, p0, Lcom/ido/common/utils/NetworkUtil$1;->val$host:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x1388

    .line 116
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 117
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 118
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    .line 119
    iget-object v2, p0, Lcom/ido/common/utils/NetworkUtil$1;->val$callback:Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-interface {v2, v3}, Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;->onResult(Z)V

    .line 120
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 124
    iget-object v1, p0, Lcom/ido/common/utils/NetworkUtil$1;->val$callback:Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;

    if-eqz v1, :cond_1

    .line 125
    invoke-interface {v1, v0}, Lcom/ido/common/utils/NetworkUtil$NetworkArrivedCallback;->onResult(Z)V

    :cond_1
    :goto_1
    return-void
.end method
