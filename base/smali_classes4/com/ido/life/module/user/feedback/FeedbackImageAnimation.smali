.class public final Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;
.super Ljava/lang/Object;
.source "FeedbackImageAnimation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u001e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;",
        "",
        "<init>",
        "()V",
        "isAnimated",
        "",
        "file",
        "Ljava/io/File;",
        "mime",
        "",
        "checkActive",
        "Lkotlin/Function0;",
        "",
        "colorTableBytes",
        "",
        "packed",
        "skipBlocks",
        "input",
        "Ljava/io/RandomAccessFile;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final colorTableBytes(I)I
    .locals 1

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_0

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shl-int p1, v0, p1

    mul-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final skipBlocks(Ljava/io/RandomAccessFile;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/RandomAccessFile;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 73
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 77
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final isAnimated(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "file"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "checkActive"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v3, "image/webp"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-string v6, "r"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/io/RandomAccessFile;

    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    const-wide/16 v11, 0xc

    cmp-long v3, v9, v11

    if-ltz v3, :cond_6

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    const v6, 0x52494646

    if-ne v3, v6, :cond_6

    const/4 v3, 0x4

    .line 13
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 14
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    const v6, 0x57454250

    if-ne v3, v6, :cond_5

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    int-to-long v11, v4

    add-long/2addr v9, v11

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-gtz v3, :cond_4

    .line 17
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v3

    .line 19
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v6

    int-to-long v9, v6

    const-wide v11, 0xffffffffL

    and-long/2addr v11, v9

    .line 20
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v13

    add-long/2addr v13, v11

    const-wide/16 v15, 0x1

    and-long/2addr v9, v15

    add-long/2addr v13, v9

    .line 21
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    cmp-long v6, v13, v9

    if-gtz v6, :cond_3

    const v6, 0x414e494d

    if-eq v3, v6, :cond_2

    const v6, 0x414e4d46

    if-eq v3, v6, :cond_2

    const v6, 0x56503858

    if-ne v3, v6, :cond_1

    cmp-long v3, v11, v15

    if-ltz v3, :cond_0

    .line 28
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v3

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 33
    :cond_1
    invoke-virtual {v0, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    :cond_2
    :goto_1
    move v7, v8

    goto :goto_2

    .line 21
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_4
    :goto_2
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    .line 14
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 12
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 11
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 37
    :cond_7
    const-string v3, "image/gif"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;

    :try_start_3
    move-object v0, v1

    check-cast v0, Ljava/io/RandomAccessFile;

    .line 38
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    const-wide/16 v11, 0xd

    cmp-long v3, v9, v11

    if-ltz v3, :cond_d

    const-wide/16 v9, 0xa

    .line 39
    invoke-virtual {v0, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v3

    .line 41
    sget-object v6, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    invoke-direct {v6, v3}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->colorTableBytes(I)I

    move-result v3

    int-to-long v9, v3

    add-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    move v3, v7

    move v6, v3

    :goto_3
    if-nez v3, :cond_c

    .line 45
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v9

    const/16 v10, 0x21

    if-eq v9, v10, :cond_b

    const/16 v10, 0x2c

    if-eq v9, v10, :cond_9

    const/16 v3, 0x3b

    if-ne v9, v3, :cond_8

    move v3, v8

    goto :goto_3

    .line 60
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-le v6, v8, :cond_a

    move v7, v8

    goto :goto_4

    .line 49
    :cond_a
    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 50
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    move-result v9

    .line 51
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v10

    sget-object v12, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    invoke-direct {v12, v9}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->colorTableBytes(I)I

    move-result v9

    int-to-long v13, v9

    add-long/2addr v10, v13

    invoke-virtual {v0, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 52
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 53
    invoke-direct {v12, v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->skipBlocks(Ljava/io/RandomAccessFile;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 56
    :cond_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readUnsignedByte()I

    .line 57
    sget-object v9, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    invoke-direct {v9, v0, v2}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->skipBlocks(Ljava/io/RandomAccessFile;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 37
    :cond_c
    :goto_4
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 38
    :cond_d
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    .line 37
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_e
    :goto_5
    return v7
.end method
