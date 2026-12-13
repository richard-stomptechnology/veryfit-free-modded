.class public abstract Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
.super Lcom/ido/life/syncdownload/BaseTaskListener;
.source "BaseDataDownloadTaskListener.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\u0000H&J\u000e\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJL\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00032\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00152\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u0005H\u0016J\u000e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\tJ\u001e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0002\u0010\"J:\u0010#\u001a\u00020$2\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00152\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u0015H\u0086@\u00a2\u0006\u0002\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;",
        "Lcom/ido/life/syncdownload/BaseTaskListener;",
        "userId",
        "",
        "taskCount",
        "",
        "<init>",
        "(JI)V",
        "getTaskTag",
        "",
        "getTaskUrlPath",
        "getTaskType",
        "newInstance",
        "getDefaultTaskDownloadState",
        "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTask",
        "Lcom/ido/life/syncdownload/NewTask;",
        "groupId",
        "stateId",
        "params",
        "",
        "headerMap",
        "taskPriority",
        "convertToInt",
        "value",
        "convertToLong",
        "convertToFloat",
        "",
        "convertToDouble",
        "",
        "toDeviceList",
        "",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startTask",
        "",
        "(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public static synthetic $r8$lambda$i01cLOPgJIy-GGKDBDAv88xNBYQ(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->startTask$lambda$0(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/BaseTaskListener;-><init>(JI)V

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;-><init>(JI)V

    return-void
.end method

.method static synthetic getDefaultTaskDownloadState$suspendImpl(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 42
    new-instance p1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-direct {p1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;-><init>()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setUserId(J)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDataName(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setParamsMap(Ljava/util/Map;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskUrlPath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setUrl(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadTimeStamp(J)V

    return-object p1
.end method

.method private static final startTask$lambda$0(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Ljava/util/Map;Ljava/util/Map;)Lkotlin/Unit;
    .locals 7

    const-wide/16 v2, -0x1

    const v6, 0x7fffffff

    const/4 v1, -0x1

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/NewTask;->run()V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final convertToDouble(Ljava/lang/String;)D
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 124
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-wide v1
.end method

.method public final convertToFloat(Ljava/lang/String;)F
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 111
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public final convertToInt(Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 85
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public final convertToLong(Ljava/lang/String;)J
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 98
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-wide v1
.end method

.method public getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getDefaultTaskDownloadState$suspendImpl(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ido/life/syncdownload/NewTask;"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/ido/life/syncdownload/NewTask;

    .line 62
    new-instance v1, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    .line 63
    new-instance v2, Lcom/ido/life/syncdownload/NewTask$Builder;

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskType()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskUrlPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getUserId()J

    move-result-wide v4

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTaskTag()Ljava/lang/String;

    move-result-object v6

    .line 63
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ido/life/syncdownload/NewTask$Builder;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 68
    invoke-virtual {v2, p2, p3}, Lcom/ido/life/syncdownload/NewTask$Builder;->stateId(J)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->groupId(I)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    .line 70
    invoke-virtual {p1, p5}, Lcom/ido/life/syncdownload/NewTask$Builder;->headers(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    .line 71
    new-instance p2, Lkotlin/Pair;

    const-string p3, "Accept-Encoding"

    const-string p5, "gzip,deflate,br"

    invoke-direct {p2, p3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/NewTask$Builder;->addHeader(Lkotlin/Pair;)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->post()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/ido/life/syncdownload/NewTask$Builder;->bodys(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    .line 72
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getPublicParams()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/NewTask$Builder;->addArgs(Ljava/util/Map;)Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;-><init>(Lcom/ido/life/syncdownload/NewTask$Builder;)V

    .line 74
    move-object p1, p0

    check-cast p1, Lcom/ido/life/syncdownload/Task$Listenter;

    .line 61
    invoke-direct {v0, v1, p1, p6}, Lcom/ido/life/syncdownload/NewTask;-><init>(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lcom/ido/life/syncdownload/Task$Listenter;I)V

    return-object v0
.end method

.method public abstract getTaskTag()Ljava/lang/String;
.end method

.method public abstract getTaskType()Ljava/lang/String;
.end method

.method public abstract getTaskUrlPath()Ljava/lang/String;
.end method

.method public abstract newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;
.end method

.method public final startTask(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 154
    new-instance v5, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1, p2}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final toDeviceList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 132
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 133
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->toStringListList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 135
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 138
    invoke-static {v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->convertDeviceListToLocalBean(Ljava/util/List;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object p2
.end method
