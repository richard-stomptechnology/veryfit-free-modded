.class public Lcom/yanzhenjie/kalle/simple/ByteArrayBody;
.super Ljava/lang/Object;
.source "ByteArrayBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/ResponseBody;


# instance fields
.field private mContentType:Ljava/lang/String;

.field private mData:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mContentType:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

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

    .line 49
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

    return-void
.end method

.method public stream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public string()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mContentType:Ljava/lang/String;

    const-string v1, "charset"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->parseSubValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;->mData:[B

    invoke-static {v1, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
