.class public Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;
.super Ljava/lang/Object;
.source "DiskCacheStore.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/simple/cache/CacheStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;
    }
.end annotation


# instance fields
.field private mDirectory:Ljava/lang/String;

.field private mSecret:Lcom/yanzhenjie/kalle/secure/Secret;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->access$100(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->access$200(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;->access$200(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)Ljava/lang/String;

    move-result-object p1

    .line 52
    :goto_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/secure/Encryption;->createSecret(Ljava/lang/String;)Lcom/yanzhenjie/kalle/secure/Secret;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mSecret:Lcom/yanzhenjie/kalle/secure/Secret;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$1;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;-><init>(Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;)V

    return-void
.end method

.method private decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mSecret:Lcom/yanzhenjie/kalle/secure/Secret;

    invoke-interface {v0, p1}, Lcom/yanzhenjie/kalle/secure/Secret;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mSecret:Lcom/yanzhenjie/kalle/secure/Secret;

    invoke-interface {v0, p1}, Lcom/yanzhenjie/kalle/secure/Secret;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;
    .locals 2

    .line 43
    new-instance v0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$Builder;-><init>(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore$1;)V

    return-object v0
.end method

.method private uniqueKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yanzhenjie/kalle/secure/Encryption;->getMD5ForString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public clear()Z
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;
    .locals 6

    .line 57
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->uniqueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 61
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Lcom/yanzhenjie/kalle/simple/cache/Cache;

    invoke-direct {v2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;-><init>()V

    .line 65
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setCode(I)V

    .line 67
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yanzhenjie/kalle/Headers;->fromJSONString(Ljava/lang/String;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setHeaders(Lcom/yanzhenjie/kalle/Headers;)V

    .line 68
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yanzhenjie/kalle/secure/Encryption;->hexToByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setBody([B)V

    .line 69
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setExpires(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    invoke-static {v3}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-object v3, v0

    .line 72
    :catch_1
    :try_start_2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-static {v3}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 75
    throw p1
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 2

    .line 111
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->uniqueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public replace(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/Cache;)Z
    .locals 4

    .line 81
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->uniqueKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 85
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v2, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->createFolder(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 104
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    .line 88
    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {v2}, Lcom/yanzhenjie/kalle/util/IOUtils;->createNewFile(Ljava/io/File;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    .line 104
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    .line 91
    :cond_2
    :try_start_2
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-static {v3}, Lcom/yanzhenjie/kalle/util/IOUtils;->toBufferedWriter(Ljava/io/Writer;)Ljava/io/BufferedWriter;

    move-result-object v1

    .line 92
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 94
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v2

    invoke-static {v2}, Lcom/yanzhenjie/kalle/Headers;->toJSONString(Lcom/yanzhenjie/kalle/Headers;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 96
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object v2

    invoke-static {v2}, Lcom/yanzhenjie/kalle/secure/Encryption;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    .line 98
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getExpires()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 102
    :catch_0
    :try_start_3
    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/simple/cache/DiskCacheStore;->mDirectory:Ljava/lang/String;

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yanzhenjie/kalle/util/IOUtils;->delFileOrFolder(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return v0

    :goto_1
    invoke-static {v1}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 105
    throw p1
.end method
