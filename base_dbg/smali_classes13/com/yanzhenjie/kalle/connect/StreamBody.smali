.class public Lcom/yanzhenjie/kalle/connect/StreamBody;
.super Ljava/lang/Object;
.source "StreamBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/ResponseBody;


# instance fields
.field private mContentType:Ljava/lang/String;

.field private mStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mContentType:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public byteArray()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public stream()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public string()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mContentType:Ljava/lang/String;

    const-string v1, "charset"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->parseSubValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yanzhenjie/kalle/connect/StreamBody;->mStream:Ljava/io/InputStream;

    invoke-static {v1, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toString(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
