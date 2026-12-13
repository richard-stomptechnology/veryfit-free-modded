.class public Lcom/yanzhenjie/kalle/FileBody;
.super Lcom/yanzhenjie/kalle/BaseContent;
.source "FileBody.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/RequestBody;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/BaseContent<",
        "Lcom/yanzhenjie/kalle/FileBody;",
        ">;",
        "Lcom/yanzhenjie/kalle/RequestBody;"
    }
.end annotation


# instance fields
.field private final mFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/BaseContent;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/yanzhenjie/kalle/FileBody;->mFile:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FileBody;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/yanzhenjie/kalle/FileBody;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    return-object v0
.end method

.method protected onWrite(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/FileBody;->mFile:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    invoke-static {v0, p1}, Lcom/yanzhenjie/kalle/util/IOUtils;->write(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 59
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method
