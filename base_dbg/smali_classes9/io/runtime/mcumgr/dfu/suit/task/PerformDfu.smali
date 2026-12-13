.class public Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "PerformDfu.java"


# instance fields
.field private final cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

.field private final envelope:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 28
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    return-void
.end method

.method public constructor <init>([BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 39
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    .line 40
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 46
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 57
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;-><init>([BZ)V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 60
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->getImages()Ljava/util/List;

    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    .line 63
    new-instance v2, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;

    iget v3, v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->partitionId:I

    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->image:[B

    invoke-direct {v2, v3, v1}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;-><init>(I[B)V

    invoke-interface {p1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    goto :goto_1

    .line 66
    :cond_1
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;-><init>()V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 71
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>()V

    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 74
    invoke-interface {p1, p0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    return-void
.end method
