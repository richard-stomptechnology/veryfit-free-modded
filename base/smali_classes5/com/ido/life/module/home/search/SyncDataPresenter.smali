.class public final Lcom/ido/life/module/home/search/SyncDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SyncDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/search/ISyncDataView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0006\u0010\u0013\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u000fJ\u000e\u0010\u0016\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0016J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0016J\u0008\u0010\u001f\u001a\u00020\u0011H\u0016J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SyncDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/search/ISyncDataView;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mHasDownloadSise",
        "",
        "mDownTotalSize",
        "mDataDownloadState",
        "",
        "initConfig",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startSuccessWithDataPullService",
        "getHistoryDownloadSizeShowText",
        "getHistoryDownloadProgress",
        "queryDataDownloadState",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "startHistoryTask",
        "detachView",
        "getUserId",
        "",
        "getPriority",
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
.field private final TAG:Ljava/lang/String;

.field private mDataDownloadState:I

.field private mDownTotalSize:F

.field private mHasDownloadSise:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    const-string v0, "SyncDataPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/search/SyncDataPresenter;)Lcom/ido/life/module/home/search/ISyncDataView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/search/ISyncDataView;

    return-object p0
.end method

.method public static final synthetic access$queryDataDownloadState(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SyncDataPresenter;->queryDataDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final queryDataDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 100
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    .line 101
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 105
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v2, v0, :cond_6

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-nez v6, :cond_1

    goto :goto_2

    .line 108
    :cond_1
    const-class v7, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v7, "MessageEntity"

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 109
    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v5, :cond_2

    move v3, v8

    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v7

    if-eq v7, v1, :cond_3

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v6

    if-ne v6, v8, :cond_4

    :cond_3
    move v4, v8

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 118
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hasExecutingTask="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",hasFailedTask="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    .line 119
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_7
    if-eqz v3, :cond_8

    .line 120
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_8
    const/4 p1, 0x3

    .line 121
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 102
    :cond_9
    :goto_4
    const-string p1, "\u6570\u636e\u4e0b\u62c9\u72b6\u6001\u5217\u8868\u4e3a\u7a7a,\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25\u3002"

    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public detachView()V
    .locals 3

    .line 193
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 194
    new-instance v0, Lcom/ido/life/module/home/search/SyncDataPresenter$detachView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/search/SyncDataPresenter$detachView$1;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getHistoryDownloadProgress()I
    .locals 3

    .line 88
    iget v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDownTotalSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/16 v2, 0x64

    if-gtz v1, :cond_0

    return v2

    .line 89
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mHasDownloadSise:F

    int-to-float v2, v2

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public final getHistoryDownloadSizeShowText()Ljava/lang/String;
    .locals 4

    .line 80
    iget v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDownTotalSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const-string v0, "100%"

    return-object v0

    .line 81
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mHasDownloadSise:F

    const/16 v2, 0x64

    int-to-float v3, v2

    mul-float/2addr v1, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 202
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;

    iget v1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 34
    iget v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    const/4 v3, 0x4

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iget-object v3, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget v1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget v1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    const-string p1, "\u5f00\u59cb\u521d\u59cb\u5316\u914d\u7f6e\u3002"

    iget-object v2, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 36
    iput p1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->queryDataDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->floatValue()F

    move-result v4

    iput v4, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mHasDownloadSise:F

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v4

    int-to-float v4, v4

    iput v4, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDownTotalSize:F

    :cond_2
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    if-eq v2, v3, :cond_5

    .line 57
    iput v4, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$4;

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$4;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    const/4 v5, 0x5

    iput v5, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p1

    .line 61
    :goto_2
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-virtual {p1, v4, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 64
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 50
    :cond_5
    iput v3, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    .line 51
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$3;

    invoke-direct {v7, p0, v5}, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$3;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-static {v4, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p1

    .line 54
    :goto_4
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    move-object v5, p0

    check-cast v5, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-virtual {p1, v5, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 64
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :cond_8
    iput v6, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    .line 45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$2;

    invoke-direct {v6, p0, v5}, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$2;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/search/SyncDataPresenter$initConfig$1;->label:I

    invoke-static {v3, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAllTaskCompleted()V
    .locals 6

    .line 142
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/search/SyncDataPresenter$onAllTaskCompleted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/search/SyncDataPresenter$onAllTaskCompleted$1;-><init>(Lcom/ido/life/module/home/search/SyncDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startHistoryTask()V
    .locals 5

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u4e0b\u62c9\u5386\u53f2\u6570\u636e."

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 187
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->startSuccessWithDataPullService()V

    :cond_0
    return-void
.end method

.method public final startSuccessWithDataPullService()V
    .locals 2

    .line 70
    const-string v0, "\u6570\u636e\u4e0b\u62c9\u670d\u52a1\u542f\u52a8\u6210\u529f"

    iget-object v1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 72
    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISyncDataView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISyncDataView;->onHistoryDataDownloading()V

    :cond_1
    return-void
.end method

.method public updateTaskProgress(F)V
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u66f4\u65b0\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u8fdb\u5ea6progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mDataDownloadState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 176
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mHasDownloadSise:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 177
    iput p1, p0, Lcom/ido/life/module/home/search/SyncDataPresenter;->mHasDownloadSise:F

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SyncDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISyncDataView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISyncDataView;->onHistoryDataDownloading()V

    :cond_2
    return-void
.end method
