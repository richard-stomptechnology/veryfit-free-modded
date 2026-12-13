.class public Lcom/sifli/sifliotasdk/util/NandResFileLoader;
.super Ljava/lang/Object;
.source "NandResFileLoader.java"


# static fields
.field private static final ORDER_FILE_NAME:Ljava/lang/String; = "ota_file_list_order.txt"

.field private static final TAG:Ljava/lang/String; = "NandResFileLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getFileList(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 114
    const-string v0, "NandResFileLoader"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 121
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v2, v4

    add-int/lit8 v2, v2, -0x4

    if-gtz v2, :cond_0

    .line 125
    const-string/jumbo v1, "order file length <= 4"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object p0

    .line 129
    :cond_0
    :try_start_3
    new-array v4, v2, [B

    const/4 v5, 0x0

    .line 131
    invoke-virtual {v3, v4, v5, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 133
    new-instance v2, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v2, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 135
    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 138
    array-length v4, v2

    const/4 v6, 0x1

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v7, v2, v5

    .line 139
    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    const-string/jumbo v8, "\u7b2c%d\u884c\u5185\u5bb9:%s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v7}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 143
    :cond_1
    const-string/jumbo v8, "\u26a0\ufe0f\u7b2c%d\u884c\u5185\u5bb9\u6ca1\u6709\u5305\u542b\'/\',\u5ffd\u7565:%s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v7}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 157
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_3
    return-object v1

    :catch_2
    move-exception v1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_6

    :catch_3
    move-exception v1

    move-object v3, p0

    .line 150
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loading nand res file error.ex="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_3

    .line 157
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_5
    return-object p0

    :catchall_1
    move-exception p0

    :goto_6
    if-eqz v3, :cond_4

    .line 157
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 162
    :cond_4
    :goto_7
    throw p0
.end method

.method public static loadSortedResFileList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    .line 29
    invoke-static {p0}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_4

    .line 35
    invoke-static {p0}, Lcom/sifli/siflicore/util/FileUtil;->isDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-static {p0}, Lcom/sifli/sifliotasdk/util/NandResFileLoader;->loadSortedResFileListFromDir(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 43
    invoke-static {p1}, Lcom/sifli/siflicore/util/FileUtil;->reCreateDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    invoke-static {p0, p1}, Lcom/sifli/siflicore/util/FileUtil;->unzipFileToDir(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-static {p1}, Lcom/sifli/sifliotasdk/util/NandResFileLoader;->loadSortedResFileListFromDir(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 51
    :cond_1
    const-string v0, "file to unzip res file. res path=%s,cache dir=%s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "NandResFileLoader"

    invoke-static {p1, v0, p0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    const/16 p1, 0x82

    const-string v0, "file to unzip res file."

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 53
    throw p0

    .line 45
    :cond_2
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fail to create cacheDir.path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x78

    invoke-direct {p0, v0, p1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 46
    throw p0

    .line 40
    :cond_3
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cacheDir is not exist.path="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 41
    throw p0

    .line 30
    :cond_4
    new-instance p1, Lcom/sifli/siflicore/error/SFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "resPath is not exist.path="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 31
    throw p1
.end method

.method private static loadSortedResFileListFromDir(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflicore/error/SFException;
        }
    .end annotation

    .line 60
    const-string v0, "loadSortedResFileListFromDir"

    const-string v1, "NandResFileLoader"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "ota_file_list_order.txt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 62
    const-string/jumbo v3, "orderFilePath=%s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 69
    invoke-static {v0}, Lcom/sifli/sifliotasdk/util/NandResFileLoader;->getFileList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 70
    invoke-static {v0}, Lcom/sifli/siflicore/util/FileUtil;->getFileData(Ljava/lang/String;)[B

    move-result-object v0

    .line 71
    const-string v3, "nand res order file read error"

    const/16 v4, 0x96

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v6, "/ota_file_list_order.txt"

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 86
    new-instance v7, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    invoke-direct {v7, v6, v5, v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;-><init>(Ljava/lang/String;[B[B)V

    .line 87
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 90
    invoke-static {v5}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 96
    invoke-static {v5}, Lcom/sifli/siflicore/util/FileUtil;->getFileData(Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_0

    .line 102
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 103
    new-instance v7, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    invoke-direct {v7, v2, v5, v6}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;-><init>(Ljava/lang/String;[B[B)V

    .line 104
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 98
    :cond_0
    const-string p0, "nand res sub file read error.path=%s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    const-string v0, "nand res sub file read error"

    invoke-direct {p0, v4, v0}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 100
    throw p0

    .line 92
    :cond_1
    const-string p0, "nand res sub file not exist.path=%s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    const/16 v0, 0xa0

    const-string v1, "nand res sub file not exist"

    invoke-direct {p0, v0, v1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 94
    throw p0

    :cond_2
    return-object v3

    .line 77
    :cond_3
    const-string p0, "nand res order file read error.file data is null"

    invoke-static {v1, p0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    invoke-direct {p0, v4, v3}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 79
    throw p0

    .line 72
    :cond_4
    const-string p0, "nand res order file read error.file list is null"

    invoke-static {v1, p0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    invoke-direct {p0, v4, v3}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 74
    throw p0

    .line 64
    :cond_5
    const-string p0, "%s is not exist at path:%s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    new-instance p0, Lcom/sifli/siflicore/error/SFException;

    const/16 v0, 0x8c

    const-string/jumbo v1, "ota_file_list_order.txtis not exist."

    invoke-direct {p0, v0, v1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    .line 66
    throw p0
.end method
