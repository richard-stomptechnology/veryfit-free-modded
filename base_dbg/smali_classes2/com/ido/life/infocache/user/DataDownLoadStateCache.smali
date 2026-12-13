.class public Lcom/ido/life/infocache/user/DataDownLoadStateCache;
.super Ljava/lang/Object;
.source "DataDownLoadStateCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IDataDownLoadStateCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataDownLoadStateCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadStateCache.kt\ncom/ido/life/infocache/user/DataDownLoadStateCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n296#2,2:269\n777#2:271\n873#2,2:272\n1586#2:274\n1661#2,3:275\n777#2:278\n873#2,2:279\n1586#2:281\n1661#2,3:282\n777#2:285\n873#2,2:286\n1586#2:288\n1661#2,3:289\n1021#2,2:292\n1586#2:294\n1661#2,3:295\n1834#2,4:298\n*S KotlinDebug\n*F\n+ 1 DataDownLoadStateCache.kt\ncom/ido/life/infocache/user/DataDownLoadStateCache\n*L\n93#1:269,2\n110#1:271\n110#1:272,2\n115#1:274\n115#1:275,3\n123#1:278\n123#1:279,2\n124#1:281\n124#1:282,3\n132#1:285\n132#1:286,2\n132#1:288\n132#1:289,3\n161#1:292,2\n170#1:294\n170#1:295,3\n176#1:298,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\rH\u0016J\u0017\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0010J\u0012\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0006H\u0016J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0014\u001a\u00020\u0006H\u0016J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0017\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0010J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006H\u0016J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0014\u001a\u00020\u0006H\u0016J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0016JX\u0010 \u001a\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\r\u0018\u00010!2\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010\u00172\u0008\u0010#\u001a\u0004\u0018\u00010\u00172\u0008\u0010$\u001a\u0004\u0018\u00010\u00172\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\rH\u0016J&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0014\u001a\u00020\u00062\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\rH\u0016J \u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0002\u0010\'\u001a\u00020(H\u0002R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/DataDownLoadStateCache;",
        "Lcom/ido/life/infocache/user/base/IDataDownLoadStateCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "",
        "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
        "saveDataDownLoadState",
        "data",
        "",
        "dataList",
        "",
        "clearDataDownLoadState",
        "key",
        "(Ljava/lang/Long;)V",
        "deleteDataDownLoadState",
        "clearDataDownLoadStateCache",
        "refreshDataDownLoadStateCache",
        "userId",
        "getDataDownloadState",
        "taskTag",
        "",
        "taskId",
        "",
        "getHistoryDataDownloadState",
        "getDataDownloadStateById",
        "id",
        "getRecentDownloadState",
        "queryAllDataDownloadState",
        "getHistoryDataDownloadStateCount",
        "queryLoadingOrFailedTask",
        "Landroid/util/Pair;",
        "startDate",
        "endDate",
        "dateFormat",
        "taskTagList",
        "loadUserDownloadStateList",
        "reload",
        "",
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
.field private final mCacheData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final loadUserDownloadStateList(JZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 258
    iget-object v1, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 259
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    .line 260
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->refreshDataDownLoadStateCache(J)V

    .line 261
    iget-object p3, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 263
    :cond_1
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 264
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    return-object v0
.end method

.method static synthetic loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 253
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList(JZ)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadUserDownloadStateList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public clearDataDownLoadState(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearDataDownLoadStateCache()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->deleteDataDownLoadStateRecord(JLjava/lang/String;I)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->refreshDataDownLoadStateCache(J)V

    return-void
.end method

.method public deleteDataDownLoadState(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->delete(J)V

    return-void
.end method

.method public getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 7

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 89
    invoke-static/range {v1 .. v6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return-object v0

    .line 93
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    if-ne v2, p4, :cond_1

    if-eqz v1, :cond_2

    .line 95
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    .line 94
    :goto_0
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    move-object p2, v0

    .line 93
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-eqz p2, :cond_4

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public getDataDownloadState(JI)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 128
    invoke-static/range {v0 .. v5}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 129
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 130
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 132
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 285
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-eqz v1, :cond_1

    .line 132
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v1

    if-ne v1, p3, :cond_1

    .line 286
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 287
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 285
    check-cast p2, Ljava/lang/Iterable;

    .line 288
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 289
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 290
    check-cast p3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 132
    invoke-virtual {p3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p3

    .line 290
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 291
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 288
    check-cast p1, Ljava/util/Collection;

    .line 132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 0

    .line 142
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->getDownLoadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getHistoryDataDownloadState(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 119
    invoke-static/range {v0 .. v5}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 121
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 123
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 278
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 279
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-eqz v1, :cond_1

    .line 123
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_1

    .line 279
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 280
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 278
    check-cast p2, Ljava/lang/Iterable;

    .line 281
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 282
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 283
    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 124
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v0

    .line 283
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 284
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 281
    check-cast p1, Ljava/util/Collection;

    .line 124
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 106
    invoke-static/range {v1 .. v6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 108
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 110
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 271
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-eqz v1, :cond_1

    .line 111
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    .line 113
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 272
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 273
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 271
    check-cast p2, Ljava/lang/Iterable;

    .line 274
    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 275
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 276
    check-cast p3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 115
    invoke-virtual {p3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p3

    .line 276
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 277
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 274
    check-cast p1, Ljava/util/Collection;

    .line 115
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHistoryDataDownloadState(JLjava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    .line 236
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 237
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 238
    invoke-static/range {v1 .. v6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v0

    .line 240
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 241
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_2

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p2

    const-string v1, "clone(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    .line 236
    :cond_4
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getHistoryDataDownloadStateCount(J)J
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 174
    invoke-static/range {v0 .. v5}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 176
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 298
    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 300
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result p2

    const/4 v1, -0x2

    if-eq p2, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_2

    .line 300
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    :goto_1
    int-to-long p1, v0

    return-wide p1
.end method

.method public getRecentDownloadState(JLjava/lang/String;)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 7

    const-string v0, "taskTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    .line 146
    invoke-static/range {v1 .. v6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return-object v0

    .line 150
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 151
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 152
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 153
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v2

    .line 152
    invoke-static {v2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 157
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 160
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v0

    .line 292
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x1

    if-le p1, p3, :cond_4

    new-instance p1, Lcom/ido/life/infocache/user/DataDownLoadStateCache$getRecentDownloadState$$inlined$sortBy$1;

    invoke-direct {p1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache$getRecentDownloadState$$inlined$sortBy$1;-><init>()V

    check-cast p1, Ljava/util/Comparator;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 162
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    return-object p1
.end method

.method public queryAllDataDownloadState(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 166
    invoke-static/range {v0 .. v5}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->loadUserDownloadStateList$default(Lcom/ido/life/infocache/user/DataDownLoadStateCache;JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 168
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 170
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 294
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 295
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 296
    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 170
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v0

    .line 296
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 297
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 294
    check-cast p2, Ljava/util/Collection;

    .line 170
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 189
    const-string v0, "getId(...)"

    move-object v1, p6

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v1, p4

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object v1, p5

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    .line 191
    :cond_3
    invoke-virtual {p0, p1, p2, p6}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->getHistoryDataDownloadState(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 192
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    .line 193
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 194
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    check-cast p6, Ljava/util/List;

    .line 195
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 196
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 197
    invoke-static {p3, p5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 198
    invoke-static {p4, p5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 200
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p3

    .line 201
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 203
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 204
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 205
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 206
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/4 v6, 0x4

    .line 209
    :try_start_0
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v7

    const-string v8, "start"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 208
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 211
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v7

    const-string v8, "end"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 210
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 212
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v7, v1, v7

    if-ltz v7, :cond_4

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v7, p3, v7

    if-gtz v7, :cond_4

    .line 213
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v7

    if-ne v7, v6, :cond_5

    .line 214
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 216
    :cond_5
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 220
    :catch_0
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v7

    if-ne v7, v6, :cond_6

    .line 221
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 223
    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 227
    :cond_7
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p6, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_8
    :goto_1
    return-object v2
.end method

.method public refreshDataDownLoadStateCache()V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 70
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->getUserDownLoadState(J)Ljava/util/List;

    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshDataDownLoadStateCache(J)V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->getUserDownLoadState(J)Ljava/util/List;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J
    .locals 10

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->refreshDataDownLoadStateCache(J)V

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->addDataDownLoadStateRecord(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 24
    :cond_2
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v6

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v7

    if-ne v6, v7, :cond_3

    .line 28
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 32
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 37
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->getDownLoadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_5
    iget-object v3, p0, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public saveDataDownLoadState(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;)V"
        }
    .end annotation

    .line 46
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 48
    invoke-static {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->addDataDownLoadStateRecord(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/DataDownLoadStateCache;->clearDataDownLoadStateCache()V

    :cond_2
    :goto_1
    return-void
.end method
