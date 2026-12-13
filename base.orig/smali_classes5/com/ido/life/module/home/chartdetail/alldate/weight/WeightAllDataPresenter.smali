.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WeightAllDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightAllDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightAllDataPresenter.kt\ncom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,312:1\n777#2:313\n873#2,2:314\n1080#2:316\n1033#2,2:317\n777#2:319\n873#2,2:320\n1586#2:322\n1661#2,3:323\n*S KotlinDebug\n*F\n+ 1 WeightAllDataPresenter.kt\ncom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter\n*L\n176#1:313\n176#1:314,2\n177#1:316\n179#1:317,2\n238#1:319\n238#1:320,2\n240#1:322\n240#1:323,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\u001e\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010!J\u0016\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010$J\u0006\u0010%\u001a\u00020\u001bJ\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u0016H\u0002J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020*H\u0016J\u0008\u0010,\u001a\u00020\u001bH\u0016J\u0010\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016J\u0008\u00101\u001a\u00020\u000cH\u0016J\u0008\u00102\u001a\u00020\u0016H\u0016R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\n\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDeviceMac",
        "getMDeviceMac",
        "setMDeviceMac",
        "(Ljava/lang/String;)V",
        "LOAD_NEVER",
        "",
        "LOAD_FAILED",
        "LOADING",
        "LOAD_SUCCESS",
        "loadData",
        "",
        "loadDataInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkDataLoadSuccess",
        "startLoadData",
        "loadState",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "historyDataLoadSuccess",
        "taskTag",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "getDeviceIcon",
        "sourceType",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "",
        "startHistoryTask",
        "getUserId",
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
.field private final LOADING:I

.field private final LOAD_FAILED:I

.field private final LOAD_NEVER:I

.field private final LOAD_SUCCESS:I

.field private final TAG:Ljava/lang/String;

.field private mDeviceMac:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 41
    const-string v0, "WeightAllDataPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    const-wide/16 v0, -0x1

    .line 42
    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    .line 43
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_FAILED:I

    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOADING:I

    const/4 v0, 0x3

    .line 58
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_SUCCESS:I

    return-void
.end method

.method public static final synthetic access$checkDataLoadSuccess(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->checkDataLoadSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLOADING$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOADING:I

    return p0
.end method

.method public static final synthetic access$getLOAD_FAILED$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_FAILED:I

    return p0
.end method

.method public static final synthetic access$getLOAD_NEVER$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I
    .locals 0

    .line 40
    iget p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_NEVER:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;

    return-object p0
.end method

.method public static final synthetic access$historyDataLoadSuccess(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->historyDataLoadSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadDataInternal(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->loadDataInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkDataLoadSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 193
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->label:I

    const/4 v3, 0x1

    const-string v4, "\u7528\u6237("

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v5, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->queryAllDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 196
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u6570\u636e\u4ece\u672a\u52a0\u8f7d\u8fc7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_NEVER:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v2, 0xb

    .line 199
    invoke-static {v2}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getTaskTag(I)Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$checkDataLoadSuccess$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->historyDataLoadSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 202
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOADING:I

    if-ne p1, v0, :cond_5

    .line 203
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u6570\u636e\u52a0\u8f7d\u4e2d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 206
    :cond_5
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_SUCCESS:I

    if-ne p1, v0, :cond_6

    .line 207
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u6570\u636e\u52a0\u8f7d\u6210\u529f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 210
    :cond_6
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_FAILED:I

    if-ne p1, v0, :cond_7

    .line 211
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getDeviceIcon(I)I
    .locals 1

    .line 269
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-eq p1, v0, :cond_3

    .line 270
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 274
    :cond_0
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne p1, v0, :cond_1

    const p1, 0x7f1007ae

    goto :goto_1

    .line 278
    :cond_1
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_IDO_WATCH:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne p1, v0, :cond_2

    const p1, 0x7f1007b0

    goto :goto_1

    :cond_2
    const p1, 0x7f1007af

    goto :goto_1

    :cond_3
    :goto_0
    const p1, 0x7f10045e

    :goto_1
    return p1
.end method

.method private final historyDataLoadSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 247
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 248
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    .line 247
    invoke-virtual {p2, v0, v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 250
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 254
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 255
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_FAILED:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 252
    :cond_2
    :goto_0
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOADING:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 258
    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_SUCCESS:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final loadDataInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 84
    iget-wide v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryAllWeightData(J)Ljava/util/List;

    move-result-object v2

    .line 85
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    .line 91
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 92
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 93
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 94
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 92
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 96
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 98
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v7

    .line 100
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v8

    .line 101
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v9

    .line 102
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v10

    .line 103
    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 108
    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v12

    .line 110
    invoke-virtual {v6, v12}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    .line 111
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    if-nez v13, :cond_3

    .line 114
    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getId()Ljava/lang/Long;

    move-result-object v13

    const-string v15, "getId(...)"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    .line 115
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/List;

    .line 113
    new-instance v13, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    const/16 v18, 0x0

    .line 119
    const-string v19, ""

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-wide v14, v15

    move-object/from16 v16, v22

    move-object/from16 v17, v12

    .line 113
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v12, v22

    .line 121
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_3
    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v12

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-object/from16 v16, v2

    .line 126
    iget v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    cmpg-float v2, v2, v12

    if-lez v2, :cond_8

    .line 127
    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 128
    iget-object v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 129
    iget-object v12, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    .line 127
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 132
    :cond_4
    iget v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    sget-object v12, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v12}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v12

    if-ne v2, v12, :cond_5

    .line 133
    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v2, v2, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 135
    :cond_5
    iget v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    sget-object v12, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v12}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v12

    if-ne v2, v12, :cond_6

    .line 136
    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v2, v2, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 138
    :cond_6
    iget v2, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    add-float/2addr v15, v2

    add-int/lit8 v14, v14, 0x1

    .line 140
    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0xf

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v24}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    .line 143
    iget-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-wide/from16 v19, v5

    .line 144
    iget-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    const-wide v21, 0x244dc5e29L

    cmp-long v5, v5, v21

    if-gez v5, :cond_7

    .line 145
    iget-wide v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    move-object/from16 v21, v11

    const/16 v11, 0x3e8

    move/from16 v23, v14

    move/from16 v22, v15

    int-to-long v14, v11

    mul-long/2addr v5, v14

    goto :goto_2

    :cond_7
    move-object/from16 v21, v11

    move/from16 v23, v14

    move/from16 v22, v15

    move-wide/from16 v5, v19

    .line 147
    :goto_2
    invoke-virtual {v12, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 148
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 149
    iget v6, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 150
    invoke-virtual {v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v11

    .line 148
    invoke-virtual {v5, v6, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v5

    .line 152
    sget-object v6, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget v11, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v6, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "BMI"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 153
    iget v4, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    invoke-direct {v0, v4}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getDeviceIcon(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->setIconResId(I)V

    .line 154
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->setValueOne(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v2, v6}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->setValueTwo(Ljava/lang/String;)V

    const/16 v4, 0xb

    .line 160
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xc

    .line 161
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 156
    invoke-static {v8, v9, v10, v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(IZZII)Lkotlin/Pair;

    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->setTime(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v13}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v11, v21

    move/from16 v15, v22

    move/from16 v14, v23

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v11

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v11, v21

    :goto_4
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    if-lez v14, :cond_b

    .line 167
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    int-to-float v4, v14

    div-float/2addr v15, v4

    .line 169
    invoke-virtual {v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v4

    .line 167
    invoke-virtual {v2, v15, v4}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v2

    const v4, 0x7f131d53

    .line 172
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    .line 173
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual {v13, v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->setTitleDesc(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    :cond_b
    :goto_6
    move-object/from16 v2, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    .line 176
    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 313
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    .line 176
    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_d

    .line 314
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 315
    :cond_e
    check-cast v3, Ljava/util/List;

    .line 313
    check-cast v3, Ljava/lang/Iterable;

    .line 316
    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$$inlined$sortedByDescending$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    .line 179
    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->getDataList()Ljava/util/List;

    move-result-object v4

    .line 317
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_f

    new-instance v6, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$$inlined$sortByDescending$1;

    invoke-direct {v6}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$$inlined$sortByDescending$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_8

    .line 181
    :cond_10
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_11

    .line 182
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;

    invoke-virtual {v3, v5}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$GroupData;->setExpanded(Z)V

    .line 185
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$4;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$4;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_12
    :goto_9
    const/4 v5, 0x0

    .line 86
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$2;

    invoke-direct {v3, v0, v5}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadDataInternal$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_13

    return-object v1

    .line 89
    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final getMDeviceMac()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 306
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    return-wide v0
.end method

.method public final loadData()V
    .locals 6

    .line 61
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAllTaskCompleted()V
    .locals 3

    .line 295
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    const-string v1, "\u4f53\u91cd\u6570\u636e\u4e0b\u8f7d\u5b8c\u6210"

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/IWeightAllDataView;->dismissLoading()V

    :cond_0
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

.method public final release()V
    .locals 3

    .line 262
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$release$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$release$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMDeviceMac(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mDeviceMac:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 42
    iput-wide p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    return-void
.end method

.method public startHistoryTask()V
    .locals 0

    return-void
.end method

.method public final startLoadData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 220
    iget v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x4

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v10, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v1

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->J$0:J

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/main/UserInit$Companion;

    iget-object v5, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 p2, 0xb

    .line 221
    invoke-static {p2}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getTaskTag(I)Ljava/lang/String;

    move-result-object p2

    .line 222
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->LOAD_NEVER:I

    if-ne p1, v1, :cond_8

    .line 223
    sget-object v1, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 224
    iget-wide v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    .line 225
    sget-object v6, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    iget-wide v11, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    iput-object p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iput-wide v4, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    invoke-virtual {v6, v11, v12, v0}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_6
    move-object v11, p2

    move-object p2, v3

    move-wide v3, v4

    .line 220
    :goto_1
    check-cast p2, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    .line 223
    iput-object v11, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iput v2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    const/4 v5, 0x4

    move-wide v2, v3

    move-object v4, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_7

    return-object v7

    :cond_7
    move-object v1, v11

    :goto_2
    move-object p2, v1

    .line 229
    :cond_8
    sget-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    iput-object p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iput v9, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    .line 231
    :cond_9
    :goto_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 232
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 233
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$2;

    invoke-direct {v3, p0, v8}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->I$0:I

    iput v10, v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$startLoadData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_a
    move-object v0, p2

    move-object p1, v1

    .line 236
    :goto_4
    sget-object p2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    .line 237
    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->mUserId:J

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 319
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 320
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 239
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v6

    if-ne v6, v10, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDataName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 320
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 321
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 319
    check-cast v3, Ljava/lang/Iterable;

    .line 322
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 323
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 324
    check-cast v3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 240
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    .line 324
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 325
    :cond_d
    check-cast p1, Ljava/util/List;

    .line 236
    invoke-virtual {p2, v1, v2, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 241
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateTaskProgress(F)V
    .locals 0

    return-void
.end method
