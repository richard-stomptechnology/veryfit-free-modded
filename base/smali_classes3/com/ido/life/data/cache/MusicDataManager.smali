.class public final Lcom/ido/life/data/cache/MusicDataManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "MusicDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;,
        Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDataManager.kt\ncom/ido/life/data/cache/MusicDataManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,465:1\n1#2:466\n296#3,2:467\n1915#3,2:469\n*S KotlinDebug\n*F\n+ 1 MusicDataManager.kt\ncom/ido/life/data/cache/MusicDataManager\n*L\n277#1:467,2\n294#1:469,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0008\u0007*\u0001<\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002@AB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001dJ\u0012\u0010!\u001a\u00020\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH\u0002J\u000e\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u000fJ\u000e\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020&J\u001c\u0010\'\u001a\u00020\u001b2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u00062\u0006\u0010%\u001a\u00020&J\u0014\u0010)\u001a\u00020\u001b2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006J\u001c\u0010+\u001a\u00020\u001b2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u00062\u0006\u0010%\u001a\u00020&J\u0014\u0010,\u001a\u00020\u001b2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u0006J\u0010\u0010-\u001a\u0004\u0018\u00010\u000f2\u0006\u0010%\u001a\u00020&J\u0008\u0010.\u001a\u0004\u0018\u00010\tJ\u0006\u0010/\u001a\u00020&J\u0006\u00100\u001a\u00020&J\u0016\u00101\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u00062\u0006\u0010%\u001a\u00020&J\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062\u0006\u0010%\u001a\u00020&H\u0086@\u00a2\u0006\u0002\u00103J\u0006\u00104\u001a\u00020\u001bJ\u0008\u00105\u001a\u00020\u0016H\u0007J\u000e\u00106\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00107J\u000e\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u0007J\u000e\u0010:\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u0007J\u0006\u0010>\u001a\u00020\u001bJ\u0008\u0010?\u001a\u00020\u001bH\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010=\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/data/cache/MusicDataManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mObservers",
        "",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "mMusicFolderInfo",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;",
        "onMusicInfoChangedCallback",
        "Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;",
        "mIsLoading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mFolderItems",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "getMFolderItems",
        "()Ljava/util/List;",
        "mMusicItems",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "getMMusicItems",
        "isLoading",
        "",
        "()Z",
        "mTimeoutJob",
        "Lkotlinx/coroutines/Job;",
        "onSdkInitComplete",
        "",
        "macAddress",
        "",
        "onConnectBreak",
        "checkMusicFolderNameDuplicate",
        "folder_name",
        "setMusicAndFolderInfo",
        "musicFolder",
        "addNewMusicFolder",
        "deleteMusicFolder",
        "folder_id",
        "",
        "addMusic2Folder",
        "musicIds",
        "updateMusicFolder",
        "musicFolders",
        "removeMusicFromFolder",
        "deleteMusicFromDevice",
        "getMusicFolderById",
        "getMusicAndFolderInfo",
        "getMusicMaxId",
        "getMusicFolderMaxId",
        "getMusicFolderMusics",
        "getFileList",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshMusicInfo",
        "isSupportMusicListManager",
        "notifyMusicInfoChanged",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addObserver",
        "observer",
        "removeObserver",
        "mMusicCallback",
        "com/ido/life/data/cache/MusicDataManager$mMusicCallback$1",
        "Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;",
        "init",
        "loadMusicFromDevice",
        "MusicInfoObserver",
        "OnMusicInfoChangedCallback",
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
.field public static final INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

.field private static mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mMusicCallback:Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;

.field private static volatile mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

.field private static final mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static mTimeoutJob:Lkotlinx/coroutines/Job;

.field private static onMusicInfoChangedCallback:Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;


# direct methods
.method public static synthetic $r8$lambda$5xWLLs62RucRNTi1T0iXAzbOKIw(Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/MusicDataManager;->init$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x4DIPJi5Y7KR9t2S8BY_4kmyMZg(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/MusicDataManager;->init$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager;

    invoke-direct {v0}, Lcom/ido/life/data/cache/MusicDataManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mObservers:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;

    invoke-direct {v0}, Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;-><init>()V

    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicCallback:Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIsLoading$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getMMusicFolderInfo$p()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    return-object v0
.end method

.method public static final synthetic access$getMObservers$p()Ljava/util/List;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mObservers:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMTimeoutJob$p()Lkotlinx/coroutines/Job;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mTimeoutJob:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public static final synthetic access$notifyMusicInfoChanged(Lcom/ido/life/data/cache/MusicDataManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MusicDataManager;->notifyMusicInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMTimeoutJob$p(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/ido/life/data/cache/MusicDataManager;->mTimeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$setMusicAndFolderInfo(Lcom/ido/life/data/cache/MusicDataManager;Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MusicDataManager;->setMusicAndFolderInfo(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)V

    return-void
.end method

.method private static final init$lambda$0(Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$init$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MusicDataManager$init$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    check-cast v0, Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;

    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->onMusicInfoChangedCallback:Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;

    .line 438
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    .line 439
    sget-object p0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-direct {p0}, Lcom/ido/life/data/cache/MusicDataManager;->loadMusicFromDevice()V

    .line 440
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final isSupportMusicListManager()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 370
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_ble_music:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private final declared-synchronized loadMusicFromDevice()V
    .locals 6

    monitor-enter p0

    .line 445
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/MusicDataManager$loadMusicFromDevice$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/data/cache/MusicDataManager$loadMusicFromDevice$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 463
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final notifyMusicInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 377
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/data/cache/MusicDataManager$notifyMusicInfoChanged$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/data/cache/MusicDataManager$notifyMusicInfoChanged$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final declared-synchronized setMusicAndFolderInfo(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)V
    .locals 10

    const-string/jumbo v0, "\u6b4c\u5355\u8be6\u60c5\u52a0\u8f7d\u5b8c\u6210\uff0c,\u901a\u77e5\uff1a"

    monitor-enter p0

    .line 88
    :try_start_0
    sput-object p1, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    .line 89
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->mObservers:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance p1, Lcom/ido/life/data/cache/MusicDataManager$setMusicAndFolderInfo$1;

    invoke-direct {p1, v3}, Lcom/ido/life/data/cache/MusicDataManager$setMusicAndFolderInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized addMusic2Folder(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "musicIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$addMusic2Folder$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lcom/ido/life/data/cache/MusicDataManager$addMusic2Folder$1;-><init>(Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized addNewMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "musicFolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 101
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 102
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    .line 104
    :cond_1
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_2
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_num:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_num:I

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/data/cache/MusicDataManager$addNewMusicFolder$1;

    invoke-direct {p1, v1}, Lcom/ido/life/data/cache/MusicDataManager$addNewMusicFolder$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V
    .locals 1

    const-string/jumbo v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mObservers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkMusicFolderNameDuplicate(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "folder_name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    :cond_3
    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public final declared-synchronized deleteMusicFolder(I)V
    .locals 6

    monitor-enter p0

    .line 117
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFolder$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFolder$1;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized deleteMusicFromDevice(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "musicIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getFileList(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 339
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 340
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 343
    iget v2, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    if-ne p1, v2, :cond_0

    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v3, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 344
    iget-object v1, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 346
    iget v5, v4, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 347
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 354
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getFileList\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p2
.end method

.method public final getMFolderItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMMusicItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->music_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getMusicAndFolderInfo()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;
    .locals 1

    .line 286
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    return-object v0
.end method

.method public final getMusicFolderById(I)Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;
    .locals 4

    .line 276
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 467
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 277
    iget v3, v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    if-ne v3, p1, :cond_0

    move-object v1, v2

    .line 468
    :cond_1
    check-cast v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    :cond_2
    return-object v1
.end method

.method public final declared-synchronized getMusicFolderMaxId()I
    .locals 3

    monitor-enter p0

    .line 303
    :try_start_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 305
    iget v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 308
    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getMusicFolderMusics(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 316
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 317
    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    if-eqz v1, :cond_2

    .line 318
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 320
    iget v3, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    if-ne v3, p1, :cond_0

    .line 322
    iget-object v3, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    if-nez v3, :cond_1

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    goto :goto_1

    .line 325
    :cond_1
    iget-object v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 327
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 332
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getMusicMaxId()I
    .locals 3

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 295
    iget v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final init()V
    .locals 10

    .line 430
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicCallback:Lcom/ido/life/data/cache/MusicDataManager$mMusicCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 431
    sget-object v1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v4, Lcom/ido/life/data/cache/MusicDataManager$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/ido/life/data/cache/MusicDataManager$$ExternalSyntheticLambda0;-><init>()V

    new-instance v7, Lcom/ido/life/data/cache/MusicDataManager$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Lcom/ido/life/data/cache/MusicDataManager$$ExternalSyntheticLambda1;-><init>()V

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-wide/16 v2, 0x12c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ido/life/util/CoroutinesUtils;->debounce$default(Lcom/ido/life/util/CoroutinesUtils;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onConnectBreak()V
    .locals 3

    .line 69
    invoke-super {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    const/4 v0, 0x0

    .line 70
    sput-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mMusicFolderInfo:Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    .line 71
    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->mIsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->mTimeoutJob:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    return-void
.end method

.method public final refreshMusicInfo()V
    .locals 1

    .line 362
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->onMusicInfoChangedCallback:Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/data/cache/MusicDataManager$OnMusicInfoChangedCallback;->onMusicInfoChanged()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized removeMusicFromFolder(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "musicIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$removeMusicFromFolder$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lcom/ido/life/data/cache/MusicDataManager$removeMusicFromFolder$1;-><init>(Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V
    .locals 2

    const-string/jumbo v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->mObservers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 393
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    .line 395
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized updateMusicFolder(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "musicFolders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MusicDataManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$updateMusicFolder$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/data/cache/MusicDataManager$updateMusicFolder$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
