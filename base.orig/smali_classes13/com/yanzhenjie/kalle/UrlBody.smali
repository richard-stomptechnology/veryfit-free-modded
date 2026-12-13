.class public Lcom/yanzhenjie/kalle/UrlBody;
.super Lcom/yanzhenjie/kalle/BaseContent;
.source "UrlBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/RequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/UrlBody$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BaseContent<",
        "Lcom/yanzhenjie/kalle/StringBody;",
        ">;",
        "Lcom/yanzhenjie/kalle/RequestBody;"
    }
.end annotation


# instance fields
.field private final mCharset:Ljava/nio/charset/Charset;

.field private final mContentType:Ljava/lang/String;

.field private final mParams:Lcom/yanzhenjie/kalle/Params;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/UrlBody$Builder;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/BaseContent;-><init>()V

    .line 43
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;->access$100(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    .line 44
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;->access$200(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;->access$200(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mCharset:Ljava/nio/charset/Charset;

    .line 45
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;->access$300(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "application/x-www-form-urlencoded"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;->access$300(Lcom/yanzhenjie/kalle/UrlBody$Builder;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yanzhenjie/kalle/UrlBody;->mContentType:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/UrlBody$Builder;Lcom/yanzhenjie/kalle/UrlBody$1;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/UrlBody;-><init>(Lcom/yanzhenjie/kalle/UrlBody$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/UrlBody$Builder;
    .locals 2

    .line 35
    new-instance v0, Lcom/yanzhenjie/kalle/UrlBody$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/UrlBody$Builder;-><init>(Lcom/yanzhenjie/kalle/UrlBody$1;)V

    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/Params;->toString(Z)Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/yanzhenjie/kalle/UrlBody;->mCharset:Ljava/nio/charset/Charset;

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

    iget-object v1, p0, Lcom/yanzhenjie/kalle/UrlBody;->mContentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/UrlBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public copyParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mParams:Lcom/yanzhenjie/kalle/Params;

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
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/Params;->toString(Z)Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/yanzhenjie/kalle/UrlBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/UrlBody;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/yanzhenjie/kalle/UrlBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Params;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
