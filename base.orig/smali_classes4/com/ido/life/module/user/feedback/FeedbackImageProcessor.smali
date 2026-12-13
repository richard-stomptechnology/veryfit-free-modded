.class public final Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;
.super Ljava/lang/Object;
.source "FeedbackImageProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackImageProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackImageProcessor.kt\ncom/ido/life/module/user/feedback/FeedbackImageProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1#2:237\n13255#3,2:238\n3938#3:240\n4474#3,2:241\n1915#4,2:243\n*S KotlinDebug\n*F\n+ 1 FeedbackImageProcessor.kt\ncom/ido/life/module/user/feedback/FeedbackImageProcessor\n*L\n201#1:238,2\n214#1:240\n214#1:241,2\n214#1:243,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0001+B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010\u000fJ \u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0082@\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001cJ(\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020#H\u0002J\u0016\u0010$\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010%J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020\u0011H\u0002J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020#H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "id",
        "",
        "directory",
        "Ljava/io/File;",
        "sourceFile",
        "outputFile",
        "prepare",
        "uri",
        "Landroid/net/Uri;",
        "(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "copySource",
        "",
        "encode",
        "plan",
        "Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;",
        "mime",
        "(Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "keepOriginal",
        "extension",
        "sourceExtension",
        "cleanup",
        "keepOutput",
        "",
        "writeBitmap",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "format",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "quality",
        "",
        "hasTransparency",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "webpFormat",
        "cleanupPreviousProcessFiles",
        "orientationMatrix",
        "Landroid/graphics/Matrix;",
        "orientation",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$Companion;

.field private static final decodeMutex:Lkotlinx/coroutines/sync/Mutex;

.field private static final ownedFileName:Lkotlin/text/Regex;

.field private static previousProcessCleaned:Z


# instance fields
.field private final context:Landroid/content/Context;

.field private final directory:Ljava/io/File;

.field private final id:Ljava/lang/String;

.field private outputFile:Ljava/io/File;

.field private final sourceFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->Companion:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$Companion;

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 231
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->decodeMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 233
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[0-9a-f]{8}-(?:[0-9a-f]{4}-){3}[0-9a-f]{12}\\.(source|jpg|png|gif|webp)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->ownedFileName:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->context:Landroid/content/Context;

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->id:Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "feedback_image_upload"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->directory:Ljava/io/File;

    .line 25
    new-instance p1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".source"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$cleanupPreviousProcessFiles(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanupPreviousProcessFiles()V

    return-void
.end method

.method public static final synthetic access$copySource(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->copySource(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$encode(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->encode(Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDecodeMutex$cp()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->decodeMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getDirectory$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->directory:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    return-object p0
.end method

.method public static final synthetic access$hasTransparency(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->hasTransparency(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$keepOriginal(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->keepOriginal(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sourceExtension(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cleanup$default(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 181
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    return-void
.end method

.method private final cleanupPreviousProcessFiles()V
    .locals 8

    .line 212
    sget-boolean v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->previousProcessCleaned:Z

    if-eqz v0, :cond_0

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->directory:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 240
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 241
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 214
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->ownedFileName:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 241
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 242
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 240
    check-cast v1, Ljava/lang/Iterable;

    .line 243
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 214
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    .line 215
    sput-boolean v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->previousProcessCleaned:Z

    return-void

    .line 213
    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private final copySource(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    .line 63
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v2, v1

    check-cast v2, Ljava/io/FileOutputStream;

    const/high16 v3, 0x10000

    .line 64
    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    move-wide v6, v4

    .line 67
    :goto_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 68
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ltz v8, :cond_1

    int-to-long v9, v8

    add-long/2addr v6, v9

    const-wide/32 v9, 0x6400000

    cmp-long v9, v6, v9

    if-gtz v9, :cond_0

    const/4 v9, 0x0

    .line 74
    invoke-virtual {v2, v3, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 72
    :cond_0
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Feedback image source exceeds limit"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    cmp-long p2, v6, v4

    if-eqz p2, :cond_2

    .line 77
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    .line 63
    :try_start_2
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 76
    :cond_2
    :try_start_3
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2}, Ljava/io/IOException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p2

    .line 63
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p2

    .line 62
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 78
    :cond_3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method private final encode(Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;

    iget v3, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 81
    iget v4, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->label:I

    const-string v5, "createScaledBitmap(...)"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Matrix;

    iget-object v4, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v8, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$3:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/BitmapFactory$Options;

    iget-object v9, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v10

    move-object v10, v9

    move-object/from16 v9, v26

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getSampleSize()I

    move-result v4

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 84
    iput-boolean v7, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getDensity()I

    move-result v4

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getTargetDensity()I

    move-result v4

    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 87
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 89
    iget-object v4, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_1e

    .line 92
    :try_start_1
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 94
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getWidth()I

    move-result v9

    if-ne v4, v9, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getHeight()I

    move-result v9

    if-eq v4, v9, :cond_5

    .line 95
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getHeight()I

    move-result v9

    invoke-static {v8, v4, v9, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, v8, :cond_4

    .line 97
    :try_start_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v4

    goto/16 :goto_11

    :cond_4
    :goto_1
    move-object v8, v4

    .line 101
    :cond_5
    :try_start_3
    new-instance v4, Landroidx/exifinterface/media/ExifInterface;

    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v9}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 102
    const-string v9, "Orientation"

    .line 101
    invoke-virtual {v4, v9, v7}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move v4, v7

    .line 107
    :goto_2
    :try_start_4
    invoke-direct {v1, v4}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->orientationMatrix(I)Landroid/graphics/Matrix;

    move-result-object v16

    .line 108
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v9

    if-nez v9, :cond_7

    .line 109
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v8

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "createBitmap(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v9, v8, :cond_6

    .line 111
    :try_start_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v8, v9

    goto/16 :goto_11

    :cond_6
    :goto_3
    move-object v8, v9

    .line 114
    :cond_7
    :try_start_6
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 115
    invoke-virtual {v8, v6}, Landroid/graphics/Bitmap;->setDensity(I)V

    move-object/from16 v9, p1

    .line 116
    iput-object v9, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$encode$1;->label:I

    invoke-direct {v1, v8, v2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->hasTransparency(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move v3, v4

    move-object v4, v8

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    .line 117
    invoke-virtual {v4, v6}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 118
    :cond_9
    const-string v11, "image/png"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v11, v6

    goto :goto_6

    :cond_b
    :goto_5
    move v11, v7

    :goto_6
    if-eqz v0, :cond_c

    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->webpFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v12

    goto :goto_7

    :cond_c
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_7
    if-eqz v0, :cond_d

    .line 121
    const-string/jumbo v0, "webp"

    goto :goto_8

    :cond_d
    const-string v0, "jpg"

    .line 122
    :goto_8
    invoke-virtual {v9}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->isLongImage()Z

    move-result v13

    const/16 v14, 0x55

    if-eqz v13, :cond_e

    const/16 v13, 0x5c

    const/16 v15, 0x58

    filled-new-array {v13, v15, v14}, [I

    move-result-object v13

    goto :goto_9

    :cond_e
    const/16 v13, 0x41

    const/16 v15, 0x4b

    .line 123
    filled-new-array {v14, v15, v13}, [I

    move-result-object v13

    .line 124
    :goto_9
    invoke-direct {v1, v10}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move v14, v6

    :goto_a
    if-eqz v11, :cond_f

    .line 128
    new-instance v15, Lkotlin/jvm/internal/IntSpreadBuilder;

    const/4 v6, 0x2

    invoke-direct {v15, v6}, Lkotlin/jvm/internal/IntSpreadBuilder;-><init>(I)V

    const/16 v6, 0x64

    invoke-virtual {v15, v6}, Lkotlin/jvm/internal/IntSpreadBuilder;->add(I)V

    invoke-virtual {v15, v13}, Lkotlin/jvm/internal/IntSpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlin/jvm/internal/IntSpreadBuilder;->toArray()[I

    move-result-object v6

    goto :goto_b

    :cond_f
    move-object v6, v13

    .line 129
    :goto_b
    array-length v15, v6

    const/4 v7, 0x0

    :goto_c
    const-wide/16 v17, 0x0

    if-ge v7, v15, :cond_18

    move-object/from16 p1, v0

    aget v0, v6, v7

    .line 130
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v11, :cond_10

    if-nez v7, :cond_10

    const/16 v19, 0x1

    goto :goto_d

    :cond_10
    const/16 v19, 0x0

    :goto_d
    if-eqz v19, :cond_11

    .line 133
    sget-object v20, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v26, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v26

    goto :goto_e

    :cond_11
    move-object/from16 v20, v6

    move-object v6, v12

    :goto_e
    if-eqz v19, :cond_12

    .line 134
    const-string v19, "png"

    move/from16 p2, v11

    move-object/from16 v11, v19

    goto :goto_f

    :cond_12
    move/from16 p2, v11

    move-object/from16 v11, p1

    .line 132
    :goto_f
    invoke-direct {v1, v4, v6, v11, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->writeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v21

    cmp-long v6, v21, v17

    if-lez v6, :cond_17

    const-wide/32 v17, 0x200000

    if-nez v14, :cond_14

    .line 138
    invoke-virtual {v9}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getKeepsOriginalSize()Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    if-ne v3, v6, :cond_14

    if-eqz v10, :cond_14

    .line 141
    iget-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v23

    cmp-long v6, v23, v17

    if-gtz v6, :cond_14

    .line 142
    iget-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v23

    cmp-long v6, v23, v21

    if-gez v6, :cond_14

    .line 144
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 145
    invoke-direct {v1, v10}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->keepOriginal(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_13

    .line 162
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_13
    return-object v0

    :cond_14
    cmp-long v6, v21, v17

    if-gtz v6, :cond_16

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    return-object v0

    :cond_16
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move/from16 v11, p2

    move-object/from16 v6, v20

    goto/16 :goto_c

    .line 136
    :cond_17
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    :cond_18
    move-object/from16 p1, v0

    move/from16 p2, v11

    const/4 v0, 0x6

    if-ge v14, v0, :cond_1c

    .line 150
    sget-object v19, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;

    .line 151
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    :cond_19
    move-wide/from16 v22, v17

    .line 152
    invoke-virtual {v9}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->isLongImage()Z

    move-result v24

    invoke-virtual {v9}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getMinShortEdge()I

    move-result v25

    .line 150
    invoke-virtual/range {v19 .. v25}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->nextOutputSize(IIJZI)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 154
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 155
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;->getHeight()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v4, v6, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v6, v4, :cond_1a

    .line 157
    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v8, v6

    goto :goto_11

    :cond_1a
    :goto_10
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move/from16 v11, p2

    move-object v4, v6

    move-object v8, v4

    const/4 v6, 0x0

    goto/16 :goto_a

    .line 153
    :cond_1b
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Feedback image clarity or size limit reached"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_11
    if-eqz v8, :cond_1d

    .line 159
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1d
    throw v0

    .line 90
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method private final hasTransparency(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 195
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 197
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-array v10, v0, [I

    .line 198
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v12, v1

    :goto_0
    if-ge v12, v11, :cond_3

    .line 199
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 200
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v10

    move v7, v12

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 238
    aget v3, v10, v2

    ushr-int/lit8 v3, v3, 0x18

    const/16 v4, 0xff

    if-eq v3, v4, :cond_1

    const/4 p1, 0x1

    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 203
    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final keepOriginal(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x200000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 168
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->directory:Ljava/io/File;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1

    .line 167
    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method private final orientationMatrix(I)Landroid/graphics/Matrix;
    .locals 5

    .line 218
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 226
    :pswitch_0
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    .line 225
    :pswitch_1
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    .line 224
    :pswitch_2
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    .line 223
    :pswitch_3
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    .line 222
    :pswitch_4
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :pswitch_5
    const/high16 p1, 0x43340000    # 180.0f

    .line 221
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    .line 220
    :pswitch_6
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final sourceExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "image/png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 175
    :cond_0
    const-string p1, "png"

    goto :goto_1

    .line 173
    :sswitch_1
    const-string v0, "image/gif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 177
    :cond_1
    const-string p1, "gif"

    goto :goto_1

    .line 173
    :sswitch_2
    const-string v0, "image/webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 176
    :cond_2
    const-string/jumbo p1, "webp"

    goto :goto_1

    .line 173
    :sswitch_3
    const-string v0, "image/jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 174
    :cond_3
    const-string p1, "jpg"

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x34688ef0 -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch
.end method

.method private final webpFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    .line 207
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 208
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    return-object v0
.end method

.method private final writeBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;I)Ljava/io/File;
    .locals 4

    .line 187
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->directory:Ljava/io/File;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    iget-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 189
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    .line 190
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast p3, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p3

    check-cast v1, Ljava/io/FileOutputStream;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {p1, p2, p4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final cleanup(Z)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->sourceFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-nez p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->outputFile:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final prepare(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
