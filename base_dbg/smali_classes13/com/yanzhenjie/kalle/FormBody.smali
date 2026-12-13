.class public Lcom/yanzhenjie/kalle/FormBody;
.super Lcom/yanzhenjie/kalle/BaseContent;
.source "FormBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/RequestBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/FormBody$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BaseContent<",
        "Lcom/yanzhenjie/kalle/FormBody;",
        ">;",
        "Lcom/yanzhenjie/kalle/RequestBody;"
    }
.end annotation


# instance fields
.field private mBoundary:Ljava/lang/String;

.field private final mCharset:Ljava/nio/charset/Charset;

.field private final mContentType:Ljava/lang/String;

.field private final mParams:Lcom/yanzhenjie/kalle/Params;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/FormBody$Builder;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/BaseContent;-><init>()V

    .line 48
    invoke-static {p1}, Lcom/yanzhenjie/kalle/FormBody$Builder;->access$100(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/FormBody$Builder;->access$100(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    .line 49
    invoke-static {p1}, Lcom/yanzhenjie/kalle/FormBody$Builder;->access$200(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "multipart/form-data"

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/FormBody$Builder;->access$200(Lcom/yanzhenjie/kalle/FormBody$Builder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mContentType:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lcom/yanzhenjie/kalle/FormBody$Builder;->access$300(Lcom/yanzhenjie/kalle/FormBody$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/FormBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    .line 51
    invoke-static {}, Lcom/yanzhenjie/kalle/FormBody;->createBoundary()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/FormBody;->mBoundary:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/FormBody$Builder;Lcom/yanzhenjie/kalle/FormBody$1;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/FormBody;-><init>(Lcom/yanzhenjie/kalle/FormBody$Builder;)V

    return-void
.end method

.method private static createBoundary()Ljava/lang/String;
    .locals 9

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-------FormBoundary"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_2

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    const-wide/16 v4, 0x3

    .line 120
    rem-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    long-to-int v2, v2

    int-to-char v2, v2

    .line 121
    rem-int/lit8 v2, v2, 0x9

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    const-wide/16 v5, 0x1a

    if-nez v4, :cond_1

    const-wide/16 v7, 0x41

    .line 123
    rem-long/2addr v2, v5

    add-long/2addr v2, v7

    long-to-int v2, v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x61

    .line 125
    rem-long/2addr v2, v5

    add-long/2addr v2, v7

    long-to-int v2, v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/FormBody$Builder;
    .locals 2

    .line 38
    new-instance v0, Lcom/yanzhenjie/kalle/FormBody$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/FormBody$Builder;-><init>(Lcom/yanzhenjie/kalle/FormBody$1;)V

    return-object v0
.end method

.method private writeFormBinary(Ljava/io/OutputStream;Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mBoundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Content-Disposition: form-data; name=\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "; filename=\""

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/yanzhenjie/kalle/Binary;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 106
    iget-object p2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v1, p2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Content-Type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/yanzhenjie/kalle/Binary;->contentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\r\n\r\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 108
    instance-of p2, p1, Lcom/yanzhenjie/kalle/util/LengthOutputStream;

    if-eqz p2, :cond_0

    .line 109
    move-object p2, p1

    check-cast p2, Lcom/yanzhenjie/kalle/util/LengthOutputStream;

    invoke-interface {p3}, Lcom/yanzhenjie/kalle/Binary;->contentLength()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->write(J)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {p3, p1}, Lcom/yanzhenjie/kalle/Binary;->writeTo(Ljava/io/OutputStream;)V

    .line 113
    :goto_0
    iget-object p2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v1, p2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method private writeFormString(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mBoundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Content-Disposition: form-data; name=\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 97
    const-string p2, "\r\n\r\n"

    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p2, v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 98
    iget-object p2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, p3, p2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 99
    iget-object p2, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v1, p2}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 63
    new-instance v0, Lcom/yanzhenjie/kalle/util/LengthOutputStream;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/util/LengthOutputStream;-><init>()V

    .line 65
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/FormBody;->onWrite(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :catch_0
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/util/LengthOutputStream;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mContentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; boundary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mBoundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public copyParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    return-object v0
.end method

.method protected onWrite(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FormBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 80
    iget-object v2, p0, Lcom/yanzhenjie/kalle/FormBody;->mParams:Lcom/yanzhenjie/kalle/Params;

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/kalle/Params;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 82
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 83
    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v3}, Lcom/yanzhenjie/kalle/FormBody;->writeFormString(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 84
    :cond_2
    instance-of v4, v3, Lcom/yanzhenjie/kalle/Binary;

    if-eqz v4, :cond_1

    .line 85
    check-cast v3, Lcom/yanzhenjie/kalle/Binary;

    invoke-direct {p0, p1, v1, v3}, Lcom/yanzhenjie/kalle/FormBody;->writeFormBinary(Ljava/io/OutputStream;Ljava/lang/String;Lcom/yanzhenjie/kalle/Binary;)V

    goto :goto_0

    .line 90
    :cond_3
    const-string v0, "\r\n"

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mBoundary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--\r\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FormBody;->mCharset:Ljava/nio/charset/Charset;

    invoke-static {p1, v0, v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/OutputStream;Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    return-void
.end method
