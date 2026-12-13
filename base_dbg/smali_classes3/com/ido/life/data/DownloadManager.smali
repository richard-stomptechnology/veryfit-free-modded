.class public Lcom/ido/life/data/DownloadManager;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/DownloadManager$DownloadListener;
    }
.end annotation


# static fields
.field private static final BUFFER_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "DownloadManager"

.field private static final sCallMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sCancelFlagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetsCallMap()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdownloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smisCanceled(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/DownloadManager;->isCanceled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smwriteFileFromIS(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/data/DownloadManager;->writeFileFromIS(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/data/DownloadManager;->sCancelFlagMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel(Ljava/lang/String;)V
    .locals 3

    .line 148
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel download, path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 154
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCancelFlagMap:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/Call;

    if-eqz p0, :cond_1

    .line 158
    invoke-interface {p0}, Lretrofit2/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 159
    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    :cond_1
    return-void
.end method

.method public static cancelAll()V
    .locals 4

    .line 167
    const-string v0, "DownloadManager"

    const/4 v1, 0x0

    const-string v2, "cancel all downloads"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 169
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 170
    sget-object v2, Lcom/ido/life/data/DownloadManager;->sCancelFlagMap:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v2, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/Call;

    if-eqz v1, :cond_0

    .line 172
    invoke-interface {v1}, Lretrofit2/Call;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 173
    invoke-interface {v1}, Lretrofit2/Call;->cancel()V

    goto :goto_0

    .line 176
    :cond_1
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 66
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;I)V

    return-void
.end method

.method public static download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;I)V
    .locals 2

    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    .line 78
    const-string p3, "download url is empty"

    invoke-static {p1, p0, p3, p2}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 83
    :cond_0
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCancelFlagMap:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 86
    invoke-interface {p2}, Lcom/ido/life/data/DownloadManager$DownloadListener;->onDownloadStart()V

    .line 90
    :cond_1
    sget-object v0, Lcom/ido/life/data/api/CommApi;->api:Lcom/ido/life/data/api/CommApi;

    invoke-interface {v0, p0}, Lcom/ido/life/data/api/CommApi;->download(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/ido/life/data/DownloadManager;->sCallMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v1, Lcom/ido/life/data/DownloadManager$1;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/ido/life/data/DownloadManager$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method private static downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    .locals 3

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u6587\u4ef6\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DownloadManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 279
    invoke-static {p0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    if-eqz p3, :cond_0

    .line 281
    invoke-interface {p3, p1, p2}, Lcom/ido/life/data/DownloadManager$DownloadListener;->onDownloadFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static isCanceled(Ljava/lang/String;)Z
    .locals 1

    .line 52
    sget-object v0, Lcom/ido/life/data/DownloadManager;->sCancelFlagMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static writeFileFromIS(Ljava/io/File;Lokhttp3/ResponseBody;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    .locals 17

    move-object/from16 v1, p2

    .line 190
    const-string/jumbo v2, "writeFileFromIS()  \u603b\u957f\u5ea6(\u5355\u4f4d\u5b57\u8282)\uff1a"

    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 192
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file not exist"

    invoke-static {v2, v0, v3, v1}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 197
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 198
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1

    .line 200
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file path not exist"

    invoke-static {v2, v0, v3, v1}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 203
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    .line 204
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 206
    :cond_2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 208
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 209
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createNewFile IOException : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v0, v3, v2, v1}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void

    .line 214
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 215
    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v4

    .line 216
    invoke-virtual/range {p1 .. p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v5

    .line 217
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "writeFileFromIS()  response.body()---- \u603b\u957f\u5ea6(\u5355\u4f4d\u5b57\u8282)\uff1a"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DownloadManager"

    invoke-static {v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 221
    :try_start_1
    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v12, p0

    :try_start_2
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/16 v9, 0x400

    .line 222
    :try_start_3
    new-array v9, v9, [B

    const-wide/16 v13, 0x0

    move v11, v7

    .line 225
    :goto_1
    invoke-virtual {v4, v9}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v15, v0, :cond_6

    .line 228
    :try_start_4
    invoke-static {v3}, Lcom/ido/life/data/DownloadManager;->isCanceled(Ljava/lang/String;)Z

    move-result v16
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v16, :cond_4

    .line 229
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "writeFileFromIS canceled while writing, path="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 231
    const-string v9, "download canceled while writing file"

    invoke-static {v3, v0, v9, v1}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 252
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 254
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 258
    :goto_2
    :try_start_7
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 261
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v8

    goto/16 :goto_9

    .line 235
    :cond_4
    :try_start_8
    invoke-virtual {v10, v9, v7, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 p1, v8

    int-to-long v7, v15

    add-long/2addr v13, v7

    const/high16 v7, 0x42c80000    # 100.0f

    long-to-float v8, v13

    mul-float/2addr v8, v7

    long-to-float v7, v5

    div-float/2addr v8, v7

    float-to-int v7, v8

    if-eqz v1, :cond_5

    if-le v7, v11, :cond_5

    .line 240
    :try_start_9
    invoke-interface {v1, v7}, Lcom/ido/life/data/DownloadManager$DownloadListener;->onDownloadProgress(I)V

    move v11, v7

    :cond_5
    move-object/from16 v8, p1

    const/4 v7, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 p1, v8

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 p1, v8

    goto :goto_7

    :cond_6
    move-object/from16 p1, v8

    .line 244
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 252
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v0

    .line 254
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 258
    :goto_4
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 261
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_5
    if-eqz v1, :cond_7

    .line 265
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/data/DownloadManager$DownloadListener;->onDownloadFinish(Ljava/lang/String;)V

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    :goto_6
    move-object/from16 v3, p1

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_7
    move-object/from16 v3, p1

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v3, v8

    :goto_8
    move-object v1, v0

    :goto_9
    move-object v9, v10

    goto :goto_10

    :catch_7
    move-exception v0

    move-object v3, v8

    :goto_a
    move-object v9, v10

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v3, v8

    :goto_b
    move-object v1, v0

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v12, p0

    :goto_c
    move-object v3, v8

    .line 247
    :goto_d
    :try_start_c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 248
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "write file IOException : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, -0x3

    invoke-static {v7, v8, v0, v1}, Lcom/ido/life/data/DownloadManager;->downloadFailed(Ljava/lang/String;ILjava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 252
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    move-object v1, v0

    .line 254
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :goto_e
    if-eqz v9, :cond_7

    .line 258
    :try_start_e
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_f

    :catch_b
    move-exception v0

    move-object v1, v0

    .line 261
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_f
    return-void

    :catchall_5
    move-exception v0

    goto :goto_b

    .line 250
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 252
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    goto :goto_11

    :catch_c
    move-exception v0

    move-object v2, v0

    .line 254
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_11
    if-eqz v9, :cond_8

    .line 258
    :try_start_10
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    goto :goto_12

    :catch_d
    move-exception v0

    move-object v2, v0

    .line 261
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 267
    :cond_8
    :goto_12
    throw v1
.end method
