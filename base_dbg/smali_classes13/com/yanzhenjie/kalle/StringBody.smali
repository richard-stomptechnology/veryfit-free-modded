.class public Lcom/yanzhenjie/kalle/StringBody;
.super Lcom/yanzhenjie/kalle/BaseContent;
.source "StringBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/RequestBody;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BaseContent<",
        "Lcom/yanzhenjie/kalle/StringBody;",
        ">;",
        "Lcom/yanzhenjie/kalle/RequestBody;"
    }
.end annotation


# instance fields
.field private final mBody:Ljava/lang/String;

.field private final mCharset:Ljava/nio/charset/Charset;

.field private final mContentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 38
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yanzhenjie/kalle/StringBody;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/yanzhenjie/kalle/StringBody;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 42
    const-string v0, "application/octet-stream"

    invoke-direct {p0, p1, p2, v0}, Lcom/yanzhenjie/kalle/StringBody;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/BaseContent;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/yanzhenjie/kalle/StringBody;->mBody:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lcom/yanzhenjie/kalle/StringBody;->mCharset:Ljava/nio/charset/Charset;

    .line 52
    iput-object p3, p0, Lcom/yanzhenjie/kalle/StringBody;->mContentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/yanzhenjie/kalle/StringBody;->mBody:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/StringBody;->mBody:Ljava/lang/String;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/StringBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->toByteArray(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/StringBody;->mContentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/StringBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onWrite(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/yanzhenjie/kalle/StringBody;->mBody:Ljava/lang/String;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/StringBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/yanzhenjie/kalle/StringBody;->mBody:Ljava/lang/String;

    return-object v0
.end method
