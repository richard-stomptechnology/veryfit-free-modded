.class public final Lcom/ido/life/module/device/music/LocalMusicHelper;
.super Ljava/lang/Object;
.source "LocalMusicHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalMusicHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalMusicHelper.kt\ncom/ido/life/module/device/music/LocalMusicHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,534:1\n777#2:535\n873#2,2:536\n777#2:538\n873#2,2:539\n37#3,2:541\n37#3,2:543\n*S KotlinDebug\n*F\n+ 1 LocalMusicHelper.kt\ncom/ido/life/module/device/music/LocalMusicHelper\n*L\n189#1:535\n189#1:536,2\n212#1:538\n212#1:539,2\n315#1:541,2\n361#1:543,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u00002\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u0010\u001b\u001a\u00020\u0010J\u0014\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001aJ\u000e\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0010J\u0006\u0010\u001f\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u001dJ\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001a2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001aJ5\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001a2\u0006\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00052\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010)H\u0002\u00a2\u0006\u0002\u0010*J!\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050)2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001aH\u0002\u00a2\u0006\u0002\u0010,J,\u0010-\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010)0.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001aH\u0002J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001a2\u0006\u00101\u001a\u000202H\u0002J\u001e\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u00052\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001aH\u0002J\u0018\u00106\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0005H\u0002J\u0008\u00108\u001a\u00020\u0012H\u0002J\u0008\u00109\u001a\u00020\u0012H\u0002J\u0008\u0010:\u001a\u00020\u0012H\u0002J\u0008\u0010;\u001a\u00020\nH\u0002J\u000e\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u0008J\u000e\u0010>\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u0008J\u0012\u0010?\u001a\u00020\u001d2\u0008\u0008\u0002\u0010@\u001a\u00020\u0018H\u0002J\u0008\u0010A\u001a\u00020\u001dH\u0002J\u0006\u0010B\u001a\u00020\u001dJ\u0010\u0010C\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u0005H\u0002J\u0010\u0010D\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u0005H\u0002J\u0012\u0010E\u001a\u00020\u001d2\u0008\u0010F\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/LocalMusicHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mCbList",
        "",
        "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;",
        "mHandler",
        "Landroid/os/Handler;",
        "mIsScan",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mContentObserver",
        "Landroid/database/ContentObserver;",
        "mDataChangedNotifyMinTime",
        "",
        "mDataChangedRunnable",
        "Ljava/lang/Runnable;",
        "mScanCompleteTime",
        "",
        "mScanComplete",
        "mScanTimeoutRunnable",
        "scanDir",
        "",
        "pathList",
        "",
        "timeOut",
        "scheduleBackgroundScan",
        "",
        "scanAll",
        "listenerMusicChanged",
        "unlistenerDataChanged",
        "readLocalMusic",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "allowedRootDirs",
        "loadMusicFromMediaStore",
        "resolver",
        "Landroid/content/ContentResolver;",
        "selection",
        "selectionArgs",
        "",
        "(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;",
        "dedupeExistingDirs",
        "(Ljava/util/List;)[Ljava/lang/String;",
        "buildPathOnlySelection",
        "Lkotlin/Pair;",
        "existingRootDirs",
        "pathPrefixesForMediaDataLike",
        "dir",
        "Ljava/io/File;",
        "isFilePathUnderAnyRoot",
        "filePath",
        "rootDirs",
        "isFileUnderDirectory",
        "rootDir",
        "getScanTimeoutRun",
        "getScanCompleteRun",
        "getDataChangeNotifyRun",
        "requireHandler",
        "registerCallback",
        "cb",
        "unregisterCallback",
        "notifyScanComplete",
        "allScan",
        "notifyDataChanged",
        "release",
        "isMusicFileFormat",
        "isMusicFile",
        "printLog",
        "msg",
        "Callback",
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


# instance fields
.field private final mCbList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mContentObserver:Landroid/database/ContentObserver;

.field private final mDataChangedNotifyMinTime:I

.field private mDataChangedRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mScanComplete:Ljava/lang/Runnable;

.field private final mScanCompleteTime:J

.field private mScanTimeoutRunnable:Ljava/lang/Runnable;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$16wL3qOeZsj1xta55Caq1cT4gnw(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scanDir$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PZLgao_oy3jGI4B6gh65BkHPzuU(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getScanCompleteRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YPd_ObIuXnjAyY6ZaVedZe1Rq9o(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scheduleBackgroundScan$lambda$0$0(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gQseMwZzXtFxkhjU8_DfHlagDaw(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getDataChangeNotifyRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iSvZR7iXnI8FEvuboawx7e9BiNA(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyDataChanged$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rS9vZ5Ytk0uuw5zk2L1fdziTsRk([Ljava/lang/String;Lcom/ido/life/module/device/music/LocalMusicHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scheduleBackgroundScan$lambda$0([Ljava/lang/String;Lcom/ido/life/module/device/music/LocalMusicHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sR6x-_ASOzcS4WATzBJoftji-2Q(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getScanTimeoutRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uD-aPxzoppvGUKrDkFtCsmMdIIY(Lcom/ido/life/module/device/music/LocalMusicHelper;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyScanComplete$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-string v0, "LocalMusicHelper"

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->tag:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedNotifyMinTime:I

    const-wide/16 v0, 0x3a98

    .line 55
    iput-wide v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanCompleteTime:J

    return-void
.end method

.method public static final synthetic access$getDataChangeNotifyRun(Lcom/ido/life/module/device/music/LocalMusicHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getDataChangeNotifyRun()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDataChangedNotifyMinTime$p(Lcom/ido/life/module/device/music/LocalMusicHelper;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedNotifyMinTime:I

    return p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$requireHandler(Lcom/ido/life/module/device/music/LocalMusicHelper;)Landroid/os/Handler;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->requireHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private final buildPathOnlySelection(Ljava/util/List;)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 322
    const-string v0, "separator"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 325
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    .line 326
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7, v5, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 329
    :catch_0
    const-string v6, ""

    .line 331
    :goto_0
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 332
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 334
    :try_start_1
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    .line 336
    :try_start_2
    invoke-direct {v9, v10}, Lcom/ido/life/module/device/music/LocalMusicHelper;->pathPrefixesForMediaDataLike(Ljava/io/File;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v13, "%"

    if-eqz v12, :cond_4

    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 337
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "data:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 338
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 339
    const-string v14, "_data LIKE ?"

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 342
    :cond_4
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-lt v11, v12, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v6

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_1

    .line 343
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    .line 344
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11, v5, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 346
    :goto_3
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10, v6, v5, v4, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 347
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "rel:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 349
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 350
    const-string v11, "relative_path LIKE ?"

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_1

    :catch_2
    :cond_6
    move-object/from16 v9, p0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v9, p0

    .line 358
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 359
    new-instance v0, Lkotlin/Pair;

    const-string v1, "0"

    new-array v2, v5, [Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 361
    :cond_8
    new-instance v0, Lkotlin/Pair;

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    const-string v1, " OR "

    move-object v11, v1

    check-cast v11, Ljava/lang/CharSequence;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/Collection;

    .line 544
    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 361
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final dedupeExistingDirs(Ljava/util/List;)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 303
    const-string v0, "separator"

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 304
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 306
    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v3, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 311
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 315
    :cond_3
    check-cast v1, Ljava/util/Collection;

    .line 542
    new-array p1, v3, [Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method private final getDataChangeNotifyRun()Ljava/lang/Runnable;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 436
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedRunnable:Ljava/lang/Runnable;

    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getDataChangeNotifyRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 0

    .line 437
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyDataChanged()V

    return-void
.end method

.method private final getScanCompleteRun()Ljava/lang/Runnable;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanComplete:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 427
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanComplete:Ljava/lang/Runnable;

    .line 431
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getScanCompleteRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 1

    .line 428
    const-string/jumbo v0, "\u5168\u76d8\u626b\u63cf\u5b8c\u6210"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 429
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyScanComplete(Z)V

    return-void
.end method

.method private final getScanTimeoutRun()Ljava/lang/Runnable;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 419
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanTimeoutRunnable:Ljava/lang/Runnable;

    .line 422
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getScanTimeoutRun$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 1

    const/4 v0, 0x1

    .line 420
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyScanComplete(Z)V

    return-void
.end method

.method private final isFilePathUnderAnyRoot(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 396
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 397
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->isFileUnderDirectory(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final isFileUnderDirectory(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 404
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    .line 405
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p2

    .line 406
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 409
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 410
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    return v0
.end method

.method private final isMusicFile(Ljava/lang/String;)Z
    .locals 7

    .line 515
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "CHINA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    const-string v3, ".mp3"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    const-string v0, ".aac"

    invoke-static {p1, v0, v4, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private final isMusicFileFormat(Ljava/lang/String;)Z
    .locals 2

    .line 503
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    .line 505
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 506
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    const-string v0, "getTrackFormat(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1f40

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e80

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7d00

    if-eq p1, v0, :cond_0

    const v0, 0xac44

    if-eq p1, v0, :cond_0

    const v0, 0xbb80

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception p1

    .line 510
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method private final loadMusicFromMediaStore(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    .line 221
    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_data"

    const/4 v8, 0x0

    aput-object v1, v4, v8

    .line 222
    const-string v1, "_size"

    const/4 v9, 0x1

    aput-object v1, v4, v9

    const/4 v1, 0x2

    .line 223
    const-string/jumbo v2, "title"

    aput-object v2, v4, v1

    const/4 v1, 0x3

    .line 224
    const-string v2, "_display_name"

    aput-object v2, v4, v1

    .line 225
    const-string v1, "artist"

    const/4 v10, 0x4

    aput-object v1, v4, v10

    .line 226
    const-string v1, "album"

    const/4 v11, 0x5

    aput-object v1, v4, v11

    .line 227
    const-string v1, "is_music"

    const/4 v12, 0x6

    aput-object v1, v4, v12

    .line 228
    const-string v1, "duration"

    const/4 v13, 0x7

    aput-object v1, v4, v13

    .line 231
    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 230
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-nez v1, :cond_0

    .line 237
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 238
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    move v3, v8

    .line 240
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 241
    new-instance v4, Lcom/ido/life/module/device/music/MusicMode;

    .line 243
    const-string v24, ""

    const-string v25, ""

    const/4 v15, 0x0

    .line 241
    const-string v16, ""

    const-string v17, ""

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v25}, Lcom/ido/life/module/device/music/MusicMode;-><init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/music/MusicMode;->setFilePath(Ljava/lang/String;)V

    .line 246
    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    :catch_0
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 251
    :cond_3
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_4

    goto :goto_1

    .line 260
    :cond_4
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    .line 261
    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Lcom/ido/life/module/device/music/MusicMode;->setSize(D)V

    .line 263
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getSize()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpg-double v5, v14, v16

    if-gtz v5, :cond_7

    goto :goto_1

    .line 267
    :cond_7
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    .line 268
    :cond_8
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Lcom/ido/life/module/device/music/MusicMode;->setDuration(J)V

    .line 270
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getDuration()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v5, v14, v16

    if-gtz v5, :cond_a

    goto :goto_1

    .line 274
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/FileUtil;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getFileNameFromPath(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/music/MusicMode;->setName(Ljava/lang/String;)V

    .line 275
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v6

    .line 276
    :cond_b
    const-string v7, "<unknown>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v5, v6

    :cond_c
    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/music/MusicMode;->setSinger(Ljava/lang/String;)V

    .line 277
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    move-object v6, v5

    :goto_4
    invoke-virtual {v4, v6}, Lcom/ido/life/module/device/music/MusicMode;->setAlbum(Ljava/lang/String;)V

    .line 278
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_1

    .line 279
    :cond_e
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_2

    .line 285
    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/device/music/LocalMusicHelper;->isMusicFile(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/module/device/music/MusicMode;->getDuration()J

    move-result-wide v5

    const-wide/16 v14, 0xa

    cmp-long v5, v5, v14

    if-ltz v5, :cond_2

    .line 286
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 292
    :cond_f
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    :catch_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "readLocalMusic.cursor: accepted="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", skipped="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    return-object v2
.end method

.method private final notifyDataChanged()V
    .locals 1

    .line 479
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final notifyDataChanged$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;)V
    .locals 4

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    monitor-enter v0

    .line 481
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 484
    :try_start_1
    iget-object v3, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-interface {v3}, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;->onDataChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 488
    :cond_0
    :try_start_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 480
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final notifyScanComplete(Z)V
    .locals 2

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 464
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 465
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;Z)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic notifyScanComplete$default(Lcom/ido/life/module/device/music/LocalMusicHelper;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 462
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyScanComplete(Z)V

    return-void
.end method

.method private static final notifyScanComplete$lambda$0(Lcom/ido/life/module/device/music/LocalMusicHelper;Z)V
    .locals 4

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    monitor-enter v0

    .line 467
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 470
    :try_start_1
    iget-object v3, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-interface {v3, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;->onScanComplete(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 474
    :cond_0
    :try_start_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 466
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final pathPrefixesForMediaDataLike(Ljava/io/File;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 366
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 367
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 373
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCanonicalPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->pathPrefixesForMediaDataLike$addPrefix(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->pathPrefixesForMediaDataLike$addPrefix(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 380
    :catch_1
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 381
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 383
    const-string v2, "/storage/emulated/0/"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 384
    const-string v4, "/storage/emulated/0/"

    const-string v5, "/sdcard/"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 385
    :cond_2
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/storage/emulated/0"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 386
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/sdcard"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 387
    :cond_3
    const-string v2, "/sdcard/"

    invoke-static {v3, v2, v4, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 388
    const-string v4, "/sdcard/"

    const-string v5, "/storage/emulated/0/"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 391
    :cond_4
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 392
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 366
    :cond_5
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final pathPrefixesForMediaDataLike$addPrefix(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 369
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 370
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic readLocalMusic$default(Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 184
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->readLocalMusic(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final requireHandler()Landroid/os/Handler;
    .locals 2

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 444
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    .line 445
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final scanDir$lambda$0(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    .line 93
    const-string/jumbo p0, "\u6307\u5b9a\u76ee\u5f55\u97f3\u4e50\u626b\u63cf\u5b8c\u6210"

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 94
    invoke-static {p1, p3, p0, p2}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyScanComplete$default(Lcom/ido/life/module/device/music/LocalMusicHelper;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final scheduleBackgroundScan$lambda$0([Ljava/lang/String;Lcom/ido/life/module/device/music/LocalMusicHelper;)Lkotlin/Unit;
    .locals 5

    .line 107
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 108
    array-length v1, p0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const-string v4, "audio/*"

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 110
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 109
    new-instance v3, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda3;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    invoke-static {v1, p0, v2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final scheduleBackgroundScan$lambda$0$0(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 114
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_0

    .line 115
    const-string/jumbo p0, "\u540e\u53f0\u5a92\u4f53\u626b\u63cf\u5b8c\u6210\uff0c\u89e6\u53d1\u5217\u8868\u5237\u65b0"

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    .line 116
    invoke-direct {p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->notifyDataChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final listenerMusicChanged()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 147
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->requireHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;-><init>(Lcom/ido/life/module/device/music/LocalMusicHelper;Landroid/os/Handler;)V

    check-cast v2, Landroid/database/ContentObserver;

    iput-object v2, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    .line 163
    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 164
    iget-object v2, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    .line 162
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final readLocalMusic(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 185
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 187
    invoke-direct {p0, v0, v1, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->loadMusicFromMediaStore(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 189
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 535
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 536
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 191
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_2

    .line 536
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 537
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 197
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 198
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 200
    :cond_4
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/music/LocalMusicHelper;->buildPathOnlySelection(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 201
    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 204
    :cond_5
    invoke-direct {p0, v0, v3, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->loadMusicFromMediaStore(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 206
    :goto_1
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    .line 207
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readLocalMusic: sqlPathHit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    return-object p1

    .line 210
    :cond_6
    const-string p1, "readLocalMusic: sqlPathMiss\uff0cfallback \u5168\u8868 + \u76ee\u5f55\u8fc7\u6ee4"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    .line 211
    invoke-direct {p0, v0, v1, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->loadMusicFromMediaStore(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 538
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 539
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/device/music/MusicMode;

    .line 212
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lcom/ido/life/module/device/music/LocalMusicHelper;->isFilePathUnderAnyRoot(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 539
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 540
    :cond_8
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 185
    :cond_9
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final registerCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V
    .locals 2

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    monitor-enter v0

    .line 451
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 450
    monitor-exit v0

    return-void

    .line 452
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final release()V
    .locals 2

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 495
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->unlistenerDataChanged()V

    .line 497
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    monitor-enter v0

    .line 498
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 499
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 497
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final scanAll(I)Z
    .locals 7

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    const-string/jumbo p1, "\u5168\u76d8\u626b\u63cf\u5931\u8d25,\u6b63\u5728\u626b\u63cf\u4e2d"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 131
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u97f3\u4e50\u5168\u76d8\u626b\u63cf"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    if-lez p1, :cond_2

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getScanTimeoutRun()Ljava/lang/Runnable;

    move-result-object v2

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getScanCompleteRun()Ljava/lang/Runnable;

    move-result-object v0

    iget-wide v2, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mScanCompleteTime:J

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 140
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return v1
.end method

.method public final scanDir(Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    const-string/jumbo p1, "\u8bf7\u6307\u5b9a\u626b\u63cf\u76ee\u5f55"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    const-string/jumbo p1, "\u97f3\u4e50\u6b63\u5728\u626b\u63cf\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->dedupeExistingDirs(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    .line 77
    array-length v0, p1

    if-nez v0, :cond_2

    .line 78
    const-string/jumbo p1, "\u8bf7\u6307\u5b9a\u6709\u6548\u7684\u626b\u63cf\u76ee\u5f55"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mIsScan:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v1

    .line 82
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u97f3\u4e50\u626b\u63cf"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->printLog(Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    if-lez p2, :cond_4

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->getScanTimeoutRun()Ljava/lang/Runnable;

    move-result-object v3

    int-to-long v4, p2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    :cond_4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v0, p1

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 88
    array-length v0, p1

    new-array v3, v0, [Ljava/lang/String;

    :goto_0
    if-ge v1, v0, :cond_5

    const-string v4, "audio/*"

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    :cond_5
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda6;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    invoke-static {v0, p1, v3, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return v2
.end method

.method public final scheduleBackgroundScan(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pathList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->dedupeExistingDirs(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    .line 105
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 106
    :cond_0
    new-instance v6, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1, p0}, Lcom/ido/life/module/device/music/LocalMusicHelper$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;Lcom/ido/life/module/device/music/LocalMusicHelper;)V

    const/16 v7, 0x17

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "LocalMusic-bg-scan"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public final unlistenerDataChanged()V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 171
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 173
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mDataChangedNotifyMinTime:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    const/4 v0, 0x0

    .line 176
    iput-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mContentObserver:Landroid/database/ContentObserver;

    :cond_4
    :goto_0
    return-void
.end method

.method public final unregisterCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V
    .locals 2

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    monitor-enter v0

    .line 458
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper;->mCbList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
