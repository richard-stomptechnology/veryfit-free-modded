.class public final Lcn/jiguang/e/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/h$a;,
        Lcn/jiguang/e/h$c;,
        Lcn/jiguang/e/h$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/io/File;

.field private final c:Landroid/util/AtomicFile;

.field private d:I

.field private final e:Ljava/lang/Object;

.field private volatile f:Lcn/jiguang/e/h$c;

.field private final g:Lcn/jiguang/e/h$a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcn/jiguang/e/h$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/e/h;->d:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ".mid"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->b:Ljava/io/File;

    new-instance p1, Landroid/util/AtomicFile;

    invoke-direct {p1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    iput-object p3, p0, Lcn/jiguang/e/h;->g:Lcn/jiguang/e/h$a;

    return-void
.end method

.method private a(Ljava/io/FileInputStream;)J
    .locals 2

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object p1

    iget-wide v0, p1, Landroid/system/StructStat;->st_size:J

    return-wide v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "filesDir unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/e/h;->g:Lcn/jiguang/e/h$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    :try_start_0
    invoke-interface/range {v0 .. v5}, Lcn/jiguang/e/h$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error listener threw, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ProbeRecordFile"

    invoke-static {p2, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcn/jiguang/e/h;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/nio/channels/ClosedByInterruptException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a([BI)[B
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p1

    add-int/lit8 v1, v0, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const v2, 0x4a435246    # 3200145.5f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1, v2, p0, v0}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method private c([B)Z
    .locals 6

    iget-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "publish"

    const-string v3, "ProbeRecordFile"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "publish failed, mkdirs fail"

    invoke-static {v3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mkdir"

    invoke-direct {p0, v2, p1, v4}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcn/jiguang/e/h;->d:I

    array-length v5, p1

    add-int/lit8 v5, v5, 0xe

    rem-int/lit8 v5, v5, 0xa

    sub-int v5, v0, v5

    add-int/lit8 v5, v5, 0xa

    rem-int/lit8 v5, v5, 0xa

    invoke-static {p1, v5}, Lcn/jiguang/e/h;->a([BI)[B

    move-result-object p1

    :try_start_0
    iget-object v5, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {v5}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/FileOutputStream;->write([B)V

    iget-object p1, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {p1, v5}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcn/jiguang/e/h;->e()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "publish failed, final rename fail"

    invoke-static {v3, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rename"

    invoke-direct {p0, v2, p1, v4}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcn/jiguang/e/h;->d:I

    return p1

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "publish failed at mid stage, "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {v0, v4}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_2
    const-string v0, "mid"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private d([B)[B
    .locals 9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, 0x4a435246    # 3200145.5f

    const-string v3, "ProbeRecordFile"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    const-string v0, "decode reject, bad magic"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v1, p1

    const-string p1, "magic"

    invoke-direct {v0, p1, v1, v2, v4}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    return-object v4

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "decode reject, schema="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "schema="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "schema"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    array-length v2, p1

    const/16 v5, 0xa

    sub-int/2addr v2, v5

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x4

    if-lez v1, :cond_4

    if-ltz v2, :cond_4

    const/16 v6, 0x9

    if-le v2, v6, :cond_2

    goto :goto_1

    :cond_2
    array-length v6, p1

    add-int/lit8 v6, v6, -0x4

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, p1, v8, v6}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    long-to-int v6, v6

    if-eq v6, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode reject, crc mismatch, len="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v5, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "pad="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "crc"

    invoke-direct {v0, v1, v5, v6, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-array v0, v1, [B

    invoke-static {p1, v5, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "decode reject, bad payloadLen="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", len="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v2, p1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "payloadLen="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "frame"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0
.end method

.method private e()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/e/h;->b:Ljava/io/File;

    iget-object v1, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()[B
    .locals 10

    const-string v0, "ProbeRecordFile"

    const-string v1, "read reject, bad file len="

    const/4 v2, 0x0

    iput-object v2, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    iget-object v3, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v3}, Lcn/jiguang/e/h;->a(Ljava/io/FileInputStream;)J

    move-result-wide v4

    const-wide/16 v6, 0xf

    cmp-long v6, v4, v6

    if-ltz v6, :cond_5

    const-wide/32 v6, 0x10000

    cmp-long v6, v4, v6

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    long-to-int v1, v4

    new-array v6, v1, [B

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_3

    sub-int v8, v1, v7

    invoke-virtual {v3, v6, v7, v8}, Ljava/io/FileInputStream;->read([BII)I

    move-result v8

    if-gez v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "read reject, unexpected eof at "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/jiguang/e/h$c;

    const-string v6, "eof"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "at "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v6, v4, v5, v7}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_2
    add-int/2addr v7, v8

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-direct {p0, v6}, Lcn/jiguang/e/h;->d([B)[B

    move-result-object v4

    if-eqz v4, :cond_4

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0xa

    iput v1, p0, Lcn/jiguang/e/h;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    return-object v4

    :cond_5
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcn/jiguang/e/h$c;

    const-string v6, "len"

    invoke-direct {v1, v6, v4, v5, v2}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v3, v2

    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "read failed, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    invoke-static {v1}, Lcn/jiguang/e/h;->a(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "interrupted"

    goto :goto_3

    :cond_6
    const-string v4, "io"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, -0x1

    invoke-direct {v0, v4, v5, v6, v1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    throw v0
.end method


# virtual methods
.method public a([B)Z
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    const v1, 0xffe9

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/e/h;->c([B)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const-string v0, "ProbeRecordFile"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish reject, invalid payload len="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-nez p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, p1

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish"

    const-string v1, "payload"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "len="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    array-length v2, p1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a()[B
    .locals 2

    iget-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/e/h;->f()[B

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b([B)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcn/jiguang/e/h;->a([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_6

    const-string p1, "ProbeRecordFile"

    const-string v2, "publish read-back verify fail"

    invoke-static {p1, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    iget-object p1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string p1, "mismatch"

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "read "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcn/jiguang/e/h$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string p1, ""

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "missing"

    :goto_2
    const-string v0, "publish"

    const-string/jumbo v2, "verify"

    invoke-direct {p0, v0, v2, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v1
.end method

.method public b()[B
    .locals 8

    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcn/jiguang/e/h$c;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcn/jiguang/e/h$c;->b:J

    iget-object v7, v1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    const-string v3, "read"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public d()J
    .locals 3

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-wide v0
.end method
