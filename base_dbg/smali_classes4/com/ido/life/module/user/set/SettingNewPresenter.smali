.class public final Lcom/ido/life/module/user/set/SettingNewPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SettingNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/user/set/ISettingNewView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0011J\u0006\u0010\u0013\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u0011J\u0006\u0010\u0017\u001a\u00020\u0011J\u0006\u0010\u0018\u001a\u00020\u0011J\u0006\u0010\u0019\u001a\u00020\u0011J\u0006\u0010\u001a\u001a\u00020\u0011J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u000cH\u0016J\u0008\u0010#\u001a\u00020\u0011H\u0016J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u000fH\u0016J\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u00020\u0011H\u0016R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/SettingNewPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/user/set/ISettingNewView;",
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
        "checkHasNewProData",
        "startSuccessWithDataPullService",
        "getHistoryDownloadSizeShowText",
        "getHistoryDownloadProgress",
        "getPageData",
        "getTimeFormat",
        "getUnit",
        "getWeekStart",
        "getCacheData",
        "queryDataDownloadState",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "startHistoryTask",
        "getUserId",
        "",
        "getPriority",
        "isGameSettingSwitchOn",
        "",
        "detachView",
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

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 31
    const-string v0, "SettingNewPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/SettingNewPresenter;)Lcom/ido/life/module/user/set/ISettingNewView;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/ISettingNewView;

    return-object p0
.end method

.method public static final synthetic access$queryDataDownloadState(Lcom/ido/life/module/user/set/SettingNewPresenter;)I
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->queryDataDownloadState()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMDataDownloadState$p(Lcom/ido/life/module/user/set/SettingNewPresenter;I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDataDownloadState:I

    return-void
.end method

.method public static final synthetic access$setMDownTotalSize$p(Lcom/ido/life/module/user/set/SettingNewPresenter;F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDownTotalSize:F

    return-void
.end method

.method public static final synthetic access$setMHasDownloadSise$p(Lcom/ido/life/module/user/set/SettingNewPresenter;F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mHasDownloadSise:F

    return-void
.end method

.method private final queryDataDownloadState()I
    .locals 10

    .line 163
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object v0

    .line 164
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    .line 167
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x4

    if-ge v3, v1, :cond_6

    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    if-nez v7, :cond_1

    goto :goto_2

    .line 170
    :cond_1
    const-class v8, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v8, "MessageEntity"

    invoke-virtual {v7}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 171
    invoke-virtual {v7}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v6, :cond_2

    move v4, v9

    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v8

    if-eq v8, v2, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v7

    if-ne v7, v9, :cond_4

    :cond_3
    move v5, v9

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    return v2

    :cond_7
    if-eqz v4, :cond_8

    return v6

    :cond_8
    const/4 v0, 0x3

    return v0

    :cond_9
    :goto_4
    return v2
.end method


# virtual methods
.method public final checkHasNewProData()V
    .locals 1

    .line 75
    new-instance v0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkProDataUpdate(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public detachView()V
    .locals 3

    .line 266
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 267
    new-instance v0, Lcom/ido/life/module/user/set/SettingNewPresenter$detachView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/set/SettingNewPresenter$detachView$1;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCacheData()V
    .locals 4

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/ISettingNewView;->onGetCacleData(F)V

    :cond_0
    return-void
.end method

.method public final getHistoryDownloadProgress()I
    .locals 3

    .line 110
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDownTotalSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/16 v2, 0x64

    if-gtz v1, :cond_0

    return v2

    .line 111
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mHasDownloadSise:F

    int-to-float v2, v2

    mul-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public final getHistoryDownloadSizeShowText()Ljava/lang/String;
    .locals 4

    .line 102
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDownTotalSize:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const-string v0, "100%"

    return-object v0

    .line 103
    :cond_0
    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mHasDownloadSise:F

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

.method public final getPageData()V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getTimeFormat()V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getUnit()V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getWeekStart()V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getCacheData()V

    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeFormat()V
    .locals 3

    .line 129
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onGetTimeFormatSuccess(I)V

    :cond_0
    return-void
.end method

.method public final getUnit()V
    .locals 4

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/ISettingNewView;->onGetUnitSuccess(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V

    :cond_0
    return-void
.end method

.method public getUserId()J
    .locals 2

    .line 251
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWeekStart()V
    .locals 3

    .line 144
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onGetWeekStartSuccess(I)V

    :cond_0
    return-void
.end method

.method public final initConfig()V
    .locals 6

    .line 39
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isGameSettingSwitchOn()Z
    .locals 2

    .line 258
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGameSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    if-nez v0, :cond_0

    .line 260
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->generatedefaultSettingPara()Lcom/ido/ble/protocol/model/GameSettingPara;

    move-result-object v0

    .line 262
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/GameSettingPara;->game_show_on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAllTaskCompleted()V
    .locals 6

    .line 204
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object v0

    .line 205
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 208
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 210
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 211
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v5, "MessageEntity"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 212
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 219
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onHistoryDataDownloadSuccess()V

    goto :goto_2

    .line 221
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onHistoryDataClickDownloadFailed()V

    .line 222
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onHistoryDataDownloadFailed()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string/jumbo v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startHistoryTask()V
    .locals 5

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u62c9\u5386\u53f2\u6570\u636e."

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 243
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->startSuccessWithDataPullService()V

    :cond_0
    return-void
.end method

.method public final startSuccessWithDataPullService()V
    .locals 2

    .line 93
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDataDownloadState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 94
    :cond_0
    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDataDownloadState:I

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/user/set/ISettingNewView;->onHistoryDataDownloading()V

    :cond_1
    return-void
.end method

.method public updateTaskProgress(F)V
    .locals 2

    .line 231
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mDataDownloadState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 232
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mHasDownloadSise:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 233
    iput p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter;->mHasDownloadSise:F

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/ISettingNewView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/user/set/ISettingNewView;->onHistoryDataDownloading()V

    :cond_2
    return-void
.end method
