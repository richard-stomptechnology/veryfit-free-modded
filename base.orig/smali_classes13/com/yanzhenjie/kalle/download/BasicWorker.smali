.class public abstract Lcom/yanzhenjie/kalle/download/BasicWorker;
.super Ljava/lang/Object;
.source "BasicWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/download/Download;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private mDirectory:Ljava/lang/String;

.field private final mDownload:Lcom/yanzhenjie/kalle/download/Download;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mFileName:Ljava/lang/String;

.field private mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

.field private mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/Download;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    .line 51
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/download/Download;->directory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    .line 52
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/download/Download;->fileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    .line 53
    new-instance v0, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;

    invoke-interface {p1}, Lcom/yanzhenjie/kalle/download/Download;->progressBar()Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/download/BasicWorker$AsyncProgressBar;-><init>(Lcom/yanzhenjie/kalle/download/Download$ProgressBar;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    .line 54
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/download/Download;->policy()Lcom/yanzhenjie/kalle/download/Download$Policy;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    return-void
.end method

.method private getRealFileName(Lcom/yanzhenjie/kalle/Headers;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 189
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Headers;->getContentDisposition()Ljava/lang/String;

    move-result-object p1

    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 191
    const-string v0, "filename"

    invoke-static {p1, v0, v2}, Lcom/yanzhenjie/kalle/Headers;->parseSubValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 192
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 193
    const-string p1, "utf-8"

    invoke-static {v2, p1}, Lcom/yanzhenjie/kalle/util/UrlUtils;->urlDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 194
    const-string p1, "\""

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 201
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 202
    iget-object p1, p0, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    invoke-interface {p1}, Lcom/yanzhenjie/kalle/download/Download;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 205
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 207
    :cond_1
    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 208
    array-length v0, p1

    sub-int/2addr v0, v1

    aget-object v2, p1, v0

    :cond_2
    :goto_0
    return-object v2
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/download/BasicWorker;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "bytes="

    .line 59
    iget-object v2, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 60
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->createFolder(Ljava/io/File;)Z

    const/4 v2, 0x0

    .line 69
    :try_start_0
    iget-object v3, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ".kalle"

    if-eqz v3, :cond_0

    .line 70
    :try_start_1
    iget-object v0, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/download/BasicWorker;->requestNetwork(Lcom/yanzhenjie/kalle/download/Download;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v0

    .line 72
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    .line 73
    invoke-direct {v1, v3}, Lcom/yanzhenjie/kalle/download/BasicWorker;->getRealFileName(Lcom/yanzhenjie/kalle/Headers;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    .line 74
    new-instance v5, Ljava/io/File;

    iget-object v6, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_0
    new-instance v5, Ljava/io/File;

    iget-object v3, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v3, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    invoke-interface {v3}, Lcom/yanzhenjie/kalle/download/Download$Policy;->isRange()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 78
    iget-object v3, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    invoke-interface {v3}, Lcom/yanzhenjie/kalle/download/Download;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    .line 79
    const-string v4, "Range"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v0, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/download/BasicWorker;->requestNetwork(Lcom/yanzhenjie/kalle/download/Download;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v0

    .line 82
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDownload:Lcom/yanzhenjie/kalle/download/Download;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/download/BasicWorker;->requestNetwork(Lcom/yanzhenjie/kalle/download/Download;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v0

    .line 86
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v3

    .line 88
    invoke-static {v5}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/io/File;)Z

    .line 92
    :goto_0
    iget-object v4, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    invoke-interface {v4, v0, v3}, Lcom/yanzhenjie/kalle/download/Download$Policy;->allowDownload(ILcom/yanzhenjie/kalle/Headers;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 96
    new-instance v4, Ljava/io/File;

    iget-object v6, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mDirectory:Ljava/lang/String;

    iget-object v7, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mFileName:Ljava/lang/String;

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 98
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 99
    iget-object v7, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mPolicy:Lcom/yanzhenjie/kalle/download/Download$Policy;

    invoke-interface {v7, v6, v0, v3}, Lcom/yanzhenjie/kalle/download/Download$Policy;->oldAvailable(Ljava/lang/String;ILcom/yanzhenjie/kalle/Headers;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 100
    iget-object v8, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    const/16 v9, 0x64

    invoke-interface/range {v8 .. v13}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v6

    .line 103
    :cond_2
    :try_start_2
    invoke-static {v4}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/io/File;)Z

    :cond_3
    const/16 v6, 0xce

    if-ne v0, v6, :cond_4

    .line 110
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/Headers;->getContentRange()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2f

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v5}, Lcom/yanzhenjie/kalle/util/IOUtils;->createNewFile(Ljava/io/File;)Z

    .line 114
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/Headers;->getContentLength()J

    move-result-wide v6

    .line 117
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    .line 121
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v3, "rws"

    invoke-direct {v0, v5, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v3, 0x1fa0

    .line 125
    new-array v3, v3, [B

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 130
    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Response;->body()Lcom/yanzhenjie/kalle/ResponseBody;

    move-result-object v12

    invoke-interface {v12}, Lcom/yanzhenjie/kalle/ResponseBody;->stream()Ljava/io/InputStream;

    move-result-object v12

    const/4 v13, 0x0

    move-wide/from16 v18, v8

    move/from16 v26, v13

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    .line 132
    :goto_2
    invoke-virtual {v12, v3}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_a

    .line 133
    invoke-virtual {v0, v3, v13, v14}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v14, v14

    add-long v18, v18, v14

    add-long v16, v16, v14

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    const-wide/16 v20, 0x190

    cmp-long v20, v14, v20

    if-gez v20, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v20, 0x3e8

    mul-long v20, v20, v16

    .line 141
    div-long v14, v20, v14

    const-wide/16 v27, 0x0

    cmp-long v20, v6, v27

    if-eqz v20, :cond_7

    const-wide/16 v20, 0x64

    mul-long v20, v20, v18

    move-wide/from16 v29, v14

    .line 144
    div-long v13, v20, v6

    long-to-int v13, v13

    move/from16 v14, v26

    if-ne v13, v14, :cond_6

    cmp-long v15, v29, v8

    if-eqz v15, :cond_9

    .line 149
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 151
    iget-object v8, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    move-object/from16 v20, v8

    move/from16 v21, v13

    move-wide/from16 v22, v18

    move-wide/from16 v24, v29

    invoke-interface/range {v20 .. v25}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V

    move/from16 v26, v13

    goto :goto_3

    :cond_7
    move-wide/from16 v29, v14

    move/from16 v14, v26

    cmp-long v13, v8, v29

    if-eqz v13, :cond_8

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 158
    iget-object v10, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-wide/from16 v22, v18

    move-wide/from16 v24, v29

    invoke-interface/range {v20 .. v25}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V

    move-wide v10, v8

    move/from16 v26, v14

    :goto_3
    move-wide/from16 v16, v27

    move-wide/from16 v8, v29

    goto :goto_4

    .line 160
    :cond_8
    iget-object v13, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    const/16 v21, 0x0

    move-object/from16 v20, v13

    move-wide/from16 v22, v18

    move-wide/from16 v24, v8

    invoke-interface/range {v20 .. v25}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V

    :cond_9
    move/from16 v26, v14

    :goto_4
    const/4 v13, 0x0

    goto :goto_2

    .line 163
    :cond_a
    iget-object v0, v1, Lcom/yanzhenjie/kalle/download/BasicWorker;->mProgressBar:Lcom/yanzhenjie/kalle/download/Download$ProgressBar;

    const/16 v17, 0x64

    move-object/from16 v16, v0

    move-wide/from16 v20, v8

    invoke-interface/range {v16 .. v21}, Lcom/yanzhenjie/kalle/download/Download$ProgressBar;->onProgress(IJJ)V

    .line 166
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 167
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    .line 93
    :cond_b
    :try_start_3
    new-instance v4, Lcom/yanzhenjie/kalle/exception/DownloadError;

    const-string v5, "The download policy prohibits the program from continuing to download."

    invoke-direct {v4, v0, v3, v5}, Lcom/yanzhenjie/kalle/exception/DownloadError;-><init>(ILcom/yanzhenjie/kalle/Headers;Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    .line 169
    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 170
    throw v0

    .line 59
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Please specify the directory."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract cancel()V
.end method

.method protected abstract requestNetwork(Lcom/yanzhenjie/kalle/download/Download;)Lcom/yanzhenjie/kalle/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yanzhenjie/kalle/Response;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
