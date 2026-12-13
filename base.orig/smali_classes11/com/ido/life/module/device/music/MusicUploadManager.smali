.class public final Lcom/ido/life/module/device/music/MusicUploadManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "MusicUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;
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
    value = "SMAP\nMusicUploadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicUploadManager.kt\ncom/ido/life/module/device/music/MusicUploadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,384:1\n1586#2:385\n1661#2,3:386\n1915#2,2:389\n1915#2,2:391\n1915#2,2:393\n1586#2:395\n1661#2,3:396\n*S KotlinDebug\n*F\n+ 1 MusicUploadManager.kt\ncom/ido/life/module/device/music/MusicUploadManager\n*L\n198#1:385\n198#1:386,3\n291#1:389,2\n295#1:391,2\n304#1:393,2\n329#1:395\n329#1:396,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001+\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001b\u001a\u00020\u0013J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0018\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00072\u0008\u0008\u0002\u0010!\u001a\u00020\u001dJ\u000e\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0007J\u0012\u0010#\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0008\u0010&\u001a\u00020\u001fH\u0002J\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(J\u0008\u0010-\u001a\u00020\u001fH\u0002J\u0008\u0010.\u001a\u00020\u001fH\u0002J\u0006\u0010/\u001a\u00020\u001fJ$\u00100\u001a\u00020\u001f2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u00102\u001a\u00020\u00102\u0006\u00103\u001a\u00020%J\u0006\u00104\u001a\u00020\u0010J \u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020)2\u0006\u00103\u001a\u00020%2\u0006\u00102\u001a\u00020\u0010H\u0002J\u0008\u00107\u001a\u000208H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u000e\u001a*\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u00060\u000fj\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u0006`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010,\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicUploadManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mListeners",
        "",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "mMusicIndex",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mMusicCount",
        "mMusicFailedCount",
        "mMusicTaskList",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "mFailedList",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "mTotalSize",
        "",
        "mMaxProgress",
        "mCurrentProgress",
        "mAlreadyComplete",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsTransferring",
        "mTransmitterType",
        "mMaxMusicId",
        "getTotalSize",
        "shouldBlockDataSync",
        "",
        "addMusicTransferListener",
        "",
        "onMusicTransferListener",
        "forceRefresh",
        "removeMusicTransferListener",
        "onSdkInitComplete",
        "macAddress",
        "",
        "initData",
        "getMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mIconTransmitterListener",
        "com/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1",
        "Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;",
        "checkAndPost",
        "notifyProgress",
        "cancel",
        "addMusicList",
        "list",
        "mFolderId",
        "mFolderName",
        "getMaxMusicId",
        "createMusicTask",
        "musicMode",
        "getTransmitter",
        "Lcom/ido/life/transmitter/Transmitter;",
        "OnMusicTransferListener",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

.field private static mAlreadyComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static mCurrentProgress:I

.field private static mFailedList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mIconTransmitterListener:Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;

.field private static mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mMaxMusicId:I

.field private static mMaxProgress:I

.field private static mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mMusicTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;"
        }
    .end annotation
.end field

.field private static mTotalSize:J

.field private static mTransmitterType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/MusicUploadManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicTaskList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mFailedList:Ljava/util/HashMap;

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mAlreadyComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 90
    sput v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mTransmitterType:I

    .line 206
    new-instance v0, Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIconTransmitterListener:Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkAndPost(Lcom/ido/life/module/device/music/MusicUploadManager;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->checkAndPost()V

    return-void
.end method

.method public static final synthetic access$getMCurrentProgress$p()I
    .locals 1

    .line 27
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    return v0
.end method

.method public static final synthetic access$getMIsTransferring$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getMMaxProgress$p()I
    .locals 1

    .line 27
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxProgress:I

    return v0
.end method

.method public static final synthetic access$getMMusicCount$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$getMMusicFailedCount$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$getMMusicIndex$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static final synthetic access$getTAG(Lcom/ido/life/module/device/music/MusicUploadManager;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyProgress(Lcom/ido/life/module/device/music/MusicUploadManager;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->notifyProgress()V

    return-void
.end method

.method public static final synthetic access$setMCurrentProgress$p(I)V
    .locals 0

    .line 27
    sput p0, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    return-void
.end method

.method public static synthetic addMusicTransferListener$default(Lcom/ido/life/module/device/music/MusicUploadManager;Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 151
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;Z)V

    return-void
.end method

.method private final checkAndPost()V
    .locals 10

    const-string/jumbo v0, "\u901a\u77e5\u4f20\u8f93\u72b6\u6001: "

    .line 266
    sget-object v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 267
    sget-object v2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 268
    sget-object v3, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int v4, v1, v2

    if-lt v4, v3, :cond_3

    .line 270
    sget-object v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 271
    sget-object v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mAlreadyComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_0

    .line 272
    const-string v0, "checkAndPost, \u97f3\u4e50\u4f20\u8f93\u5df2\u5b8c\u6210\uff01"

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 275
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "checkAndPost, index = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", failedCount = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", musicCount = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 276
    sget-object v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mAlreadyComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    sget-object v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u5168\u90e8\u97f3\u4e50\u6dfb\u52a0\u5b8c\u6210\uff0c\u5931\u8d25\u6570\u91cf\uff1a"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 279
    :try_start_0
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 280
    sget-object v8, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_MUSIC_UPLOAD_FAIL:Lcom/ido/life/enums/EventBusEnum;

    .line 281
    new-instance v9, Lcom/ido/life/bean/MusicResult;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    sub-int/2addr v3, v2

    invoke-direct {v9, v4, v3, v2}, Lcom/ido/life/bean/MusicResult;-><init>(ZII)V

    .line 279
    invoke-direct {v1, v8, v9}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 283
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :catch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->initData()V

    .line 289
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    if-lez v2, :cond_2

    .line 291
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    .line 292
    invoke-interface {v1}, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;->onMusicTransferFailed()V

    goto :goto_1

    .line 295
    :cond_2
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 391
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    .line 296
    invoke-interface {v1}, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;->onMusicTransSuccess()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final createMusicTask(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)Lcom/ido/life/transmitter/task/TransferTask;
    .locals 2

    .line 366
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mTransmitterType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 367
    new-instance v0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;-><init>(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    goto :goto_0

    .line 369
    :cond_0
    new-instance v0, Lcom/ido/life/transmitter/task/MusicUploadTask;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/transmitter/task/MusicUploadTask;-><init>(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    :goto_0
    return-object v0
.end method

.method private final getTransmitter()Lcom/ido/life/transmitter/Transmitter;
    .locals 2

    .line 377
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mTransmitterType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 378
    sget-object v0, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/Transmitter;

    goto :goto_0

    .line 380
    :cond_0
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/Transmitter;

    :goto_0
    return-object v0
.end method

.method private final initData()V
    .locals 5

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u521d\u59cb\u5316\u6240\u6709\u6570\u636e"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 182
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 183
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 184
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    .line 185
    sput-wide v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    .line 186
    sput v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxProgress:I

    .line 187
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicTaskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 188
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mFailedList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 189
    sput v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxMusicId:I

    .line 190
    sput v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    .line 191
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final notifyProgress()V
    .locals 8

    .line 303
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyProgress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    .line 306
    sget v3, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    .line 307
    sget-object v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    .line 308
    sget-object v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    .line 309
    sget-wide v6, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    .line 305
    invoke-interface/range {v2 .. v7}, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;->onMusicProgress(IIIJ)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addMusicList(Ljava/util/List;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mFolderName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getMaxMusicId()I

    move-result v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMusicList, \u5f53\u524d\u6700\u5927id\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mFolderId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 329
    check-cast p1, Ljava/lang/Iterable;

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 397
    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    add-int/lit8 v0, v0, 0x1

    .line 331
    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/music/MusicMode;->setId(I)V

    .line 332
    sget-wide v6, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSize()D

    move-result-wide v8

    double-to-long v8, v8

    add-long/2addr v6, v8

    sput-wide v6, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    .line 333
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v6

    sget v7, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxMusicId:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    sput v6, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxMusicId:I

    .line 334
    sget-object v6, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-direct {v6, v2, p3, p2}, Lcom/ido/life/module/device/music/MusicUploadManager;->createMusicTask(Lcom/ido/life/module/device/music/MusicMode;Ljava/lang/String;I)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object v2

    .line 397
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 398
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 395
    check-cast v1, Ljava/util/Collection;

    .line 335
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 336
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicTaskList:Ljava/util/List;

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 339
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    sput p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxProgress:I

    .line 340
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "addMusicList: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 341
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mAlreadyComplete:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTransmitter()Lcom/ido/life/transmitter/Transmitter;

    move-result-object p2

    sget-object p3, Lcom/ido/life/module/device/music/MusicUploadManager;->mIconTransmitterListener:Lcom/ido/life/module/device/music/MusicUploadManager$mIconTransmitterListener$1;

    move-object v0, p3

    check-cast v0, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/transmitter/Transmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTransmitter()Lcom/ido/life/transmitter/Transmitter;

    move-result-object p2

    check-cast p3, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {p2, p3}, Lcom/ido/life/transmitter/Transmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTransmitter()Lcom/ido/life/transmitter/Transmitter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/transmitter/Transmitter;->execute(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 346
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 347
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object p3, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMusicList\uff0c\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", \u91cd\u590d\u4efb\u52a1\u6570\u91cf\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5f53\u524d\u6267\u884c\u4efb\u52a1\u4e0b\u6807\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final addMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;Z)V
    .locals 6

    const-string v0, "onMusicTransferListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addMusicTransferListener\uff0cforceRefresh = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mIsTransferring = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 156
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxProgress:I

    if-lez p2, :cond_0

    .line 158
    sget v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mCurrentProgress:I

    .line 159
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 160
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    .line 161
    sget-wide v4, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    move-object v0, p1

    .line 157
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;->onMusicProgress(IIIJ)V

    .line 164
    :cond_0
    sget-object p2, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 165
    :cond_1
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 318
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTransmitter()Lcom/ido/life/transmitter/Transmitter;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/Transmitter;->cancel(I)V

    return-void
.end method

.method public final getMaxMusicId()I
    .locals 2

    .line 355
    sget v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMaxMusicId:I

    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicMaxId()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final getMusicList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 198
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mMusicTaskList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 385
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 387
    check-cast v2, Lcom/ido/life/transmitter/task/TransferTask;

    .line 199
    sget v3, Lcom/ido/life/module/device/music/MusicUploadManager;->mTransmitterType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 200
    const-string v3, "null cannot be cast to non-null type com.ido.life.transmitter.spp.task.SPPMusicUploadTask"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->getMusicMode()Lcom/ido/life/module/device/music/MusicMode;

    move-result-object v2

    goto :goto_1

    .line 202
    :cond_0
    const-string v3, "null cannot be cast to non-null type com.ido.life.transmitter.task.MusicUploadTask"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/transmitter/task/MusicUploadTask;

    invoke-virtual {v2}, Lcom/ido/life/transmitter/task/MusicUploadTask;->getMusicMode()Lcom/ido/life/module/device/music/MusicMode;

    move-result-object v2

    .line 387
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 388
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final getTotalSize()J
    .locals 2

    .line 108
    sget-wide v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mTotalSize:J

    return-wide v0
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    .line 176
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->initData()V

    return-void
.end method

.method public final removeMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;)V
    .locals 1

    const-string v0, "onMusicTransferListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final shouldBlockDataSync()Z
    .locals 5

    .line 115
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    sget v1, Lcom/ido/life/module/device/music/MusicUploadManager;->mTransmitterType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shouldBlockDataSync\uff0cmIsTransferring = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\uff0cmTransmitterType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 117
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->mIsTransferring:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
