.class public Lcom/ido/ble/util/download/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/util/download/acorn$basilisk;
    }
.end annotation


# static fields
.field private static final acorn:Ljava/lang/String; = "DownloadManager"

.field private static final basilisk:I = 0x400


# direct methods
.method static bridge synthetic -$$Nest$smacorn(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smacorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acorn(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 11

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file not exist"

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file path not exist"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createNewFile IOException : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v2

    const/4 p1, 0x0

    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x400

    :try_start_2
    new-array p1, p1, [B

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-eq v9, v0, :cond_5

    invoke-virtual {v4, p1, v5, v9}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v9, v9

    add-long/2addr v6, v9

    long-to-float v9, v6

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    long-to-float v10, v2

    div-float/2addr v9, v10

    float-to-int v9, v9

    if-eqz p2, :cond_4

    if-le v9, v8, :cond_4

    invoke-interface {p2, v9}, Lcom/ido/ble/util/download/acorn$basilisk;->acorn(I)V

    move v8, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/ido/ble/util/download/acorn$basilisk;->acorn(Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_9

    :catch_3
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v4, p1

    move-object p1, v0

    :goto_5
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "write file IOException : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x3

    invoke-static {p0, v0, p1, p2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-eqz v4, :cond_6

    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_7
    return-void

    :catchall_2
    move-exception p0

    move-object p1, v4

    :goto_8
    move-object v4, p1

    :goto_9
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_a

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    if-eqz v4, :cond_7

    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_b

    :catch_8
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_b
    throw p0
.end method

.method private static acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/util/ember;->acorn(Ljava/lang/String;)Z

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/ido/ble/util/download/acorn$basilisk;->acorn(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    const-string v0, "download url is empty"

    invoke-static {p1, p0, v0, p2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/ble/util/download/acorn$basilisk;->acorn()V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/ido/ble/util/download/cobalt;->acorn()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Lcom/ido/ble/util/download/acorn$acorn;

    invoke-direct {v0, p1, p2}, Lcom/ido/ble/util/download/acorn$acorn;-><init>(Ljava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x3

    const-string v0, "download failed"

    invoke-static {p1, p0, v0, p2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;ILjava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    :goto_0
    return-void
.end method
