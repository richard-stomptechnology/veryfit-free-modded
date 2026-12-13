.class public final Lcom/ido/life/module/home/search/SearchFunctionPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SearchFunctionPresenter.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SearchFunctionPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/search/ISearchFunctionView;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchFunctionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2302:1\n37#2,2:2303\n1586#3:2305\n1661#3,3:2306\n1586#3:2317\n1661#3,3:2318\n1586#3:2321\n1661#3,3:2322\n1586#3:2333\n1661#3,3:2334\n1586#3:2337\n1661#3,3:2338\n129#4:2309\n158#4,3:2310\n129#4:2313\n158#4,3:2314\n129#4:2325\n158#4,3:2326\n129#4:2329\n158#4,3:2330\n*S KotlinDebug\n*F\n+ 1 SearchFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchFunctionPresenter\n*L\n165#1:2303,2\n206#1:2305\n206#1:2306,3\n445#1:2317\n445#1:2318,3\n448#1:2321\n448#1:2322,3\n1685#1:2333\n1685#1:2334,3\n1688#1:2337\n1688#1:2338,3\n396#1:2309\n396#1:2310,3\n419#1:2313\n419#1:2314,3\n1630#1:2325\n1630#1:2326,3\n1655#1:2329\n1655#1:2330,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\tH\u0086@\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0006\u0010\r\u001a\u00020\u000cJ\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0006\u0010\u000f\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\"\u001a\u00020\u000cH\u0007J\u0008\u0010#\u001a\u00020\u000cH\u0007J\u0008\u0010$\u001a\u00020\u000cH\u0002J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010(J\u000f\u0010)\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0002\u0010*J\u0010\u0010+\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020!H\u0002J\u0016\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u0010(J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002J\u000e\u00106\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\nJ\u000e\u00107\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\nJ\u0008\u00108\u001a\u00020\u000cH\u0002J\u0008\u00109\u001a\u00020\u000cH\u0002J\u000e\u0010C\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\nJ\u0008\u0010D\u001a\u00020\u000cH\u0002J\u000e\u0010E\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\nJ\u0008\u0010F\u001a\u00020\u000cH\u0002J\u0008\u0010G\u001a\u00020\u000cH\u0016J\u0006\u0010H\u001a\u00020\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0016\u0010:\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SearchFunctionPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/search/ISearchFunctionView;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "<init>",
        "()V",
        "mTrendPresenter",
        "Lcom/ido/life/module/home/trend/TrendPresenter;",
        "getUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "init",
        "",
        "initData",
        "getSearchHistoryData",
        "clearData",
        "printAndSave",
        "msg",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "mChartTopRadius",
        "",
        "mChartBottomRadius",
        "mUnitSetting",
        "mJobList",
        "",
        "Lkotlinx/coroutines/Job;",
        "TAG",
        "mTypeList",
        "Ljava/util/LinkedList;",
        "",
        "onCreate",
        "onDestroy",
        "startCalculateTrendTask",
        "calculateTrendData",
        "",
        "jobIndex",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNextType",
        "()Ljava/lang/Integer;",
        "ensureActive",
        "calculateTrend",
        "dataType",
        "getTypeList",
        "mRecentInvitedMessage",
        "feedbackUnReadNum",
        "mIsNetworkLoadingSuccess",
        "getMIsNetworkLoadingSuccess",
        "()Z",
        "setMIsNetworkLoadingSuccess",
        "(Z)V",
        "getMessageGroup",
        "getGroupMemberListInternal",
        "queryRecentInvitedMessage",
        "getRecentFeedbackList",
        "mServerLanguageList",
        "",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "mCanDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
        "mCanDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "mICallBack",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "getDeviceLanguageInfo",
        "requestLanguageList",
        "formatLanguageList",
        "formatLanguageListV3",
        "detachView",
        "requestFirmwareInfo",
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

.field private feedbackUnReadNum:I

.field private mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

.field private mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

.field private final mChartBottomRadius:F

.field private final mChartTopRadius:F

.field private final mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mIsNetworkLoadingSuccess:Z

.field private final mJobList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentInvitedMessage:I

.field private mServerLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTrendPresenter:Lcom/ido/life/module/home/trend/TrendPresenter;

.field private final mTypeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private final mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 123
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 127
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mTrendPresenter:Lcom/ido/life/module/home/trend/TrendPresenter;

    .line 129
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 189
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    .line 193
    const-string v0, "TrendPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->TAG:Ljava/lang/String;

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getTypeList()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mTypeList:Ljava/util/LinkedList;

    const/4 v0, -0x1

    .line 1786
    iput v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mRecentInvitedMessage:I

    .line 1789
    iput v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->feedbackUnReadNum:I

    .line 2039
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$mICallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$mICallBack$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method public static final synthetic access$calculateTrend(Lcom/ido/life/module/home/search/SearchFunctionPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->calculateTrend(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateTrendData(Lcom/ido/life/module/home/search/SearchFunctionPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->calculateTrendData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatLanguageList(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->formatLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$formatLanguageListV3(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->formatLanguageListV3()V

    return-void
.end method

.method public static final synthetic access$getDeviceLanguageInfo(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getDeviceLanguageInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGroupMemberListInternal(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getGroupMemberListInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMJobList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/util/List;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTrendPresenter$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Lcom/ido/life/module/home/trend/TrendPresenter;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mTrendPresenter:Lcom/ido/life/module/home/trend/TrendPresenter;

    return-object p0
.end method

.method public static final synthetic access$getMessageGroup(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getMessageGroup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentFeedbackList(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getRecentFeedbackList()V

    return-void
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Ljava/lang/String;
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)Z
    .locals 0

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMCanDownLangInfo$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    return-void
.end method

.method public static final synthetic access$setMCanDownLangInfoV3$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    return-void
.end method

.method public static final synthetic access$setMServerLanguageList$p(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Ljava/util/List;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    return-void
.end method

.method private final calculateTrend(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 61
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

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    const/high16 v4, -0x80000000

    sub-int/2addr v2, v4

    iput v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 283
    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    const-string v6, "substring(...)"

    const-string v8, "toString(...)"

    const-string v14, ""

    const v16, 0x7f13213f

    const-string v12, "/"

    const v18, 0x7f13175f

    const-string v7, "format(...)"

    const-string v10, "getString(...)"

    packed-switch v5, :pswitch_data_0

    move-object v4, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v3, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    goto/16 :goto_c8

    :pswitch_1
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object v0, v11

    move-object v10, v15

    move-object/from16 v7, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v19

    move-object v11, v4

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_c6

    :pswitch_2
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v7, p1

    move-object v5, v4

    move-object v4, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    goto/16 :goto_c3

    :pswitch_3
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object v10, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v7, p1

    move/from16 v59, v5

    move-object v5, v4

    move/from16 v4, v59

    goto/16 :goto_c2

    :pswitch_4
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v17, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object v7, v15

    move-object/from16 v15, p1

    goto/16 :goto_c0

    :pswitch_5
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b4

    :pswitch_6
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b3

    :pswitch_7
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b7

    :pswitch_8
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b2

    :pswitch_9
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_bc

    :pswitch_a
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b6

    :pswitch_b
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b9

    :pswitch_c
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b1

    :pswitch_d
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b5

    :pswitch_e
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_b8

    :pswitch_f
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_bd

    :pswitch_10
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v8

    move-object/from16 v30, v10

    move v8, v5

    move-object v5, v4

    move-object v4, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_ba

    :pswitch_11
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v16, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object v7, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_be

    :pswitch_12
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v3, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v26, v8

    move-object/from16 v30, v10

    move-object/from16 v54, v12

    move-object v8, v5

    move-object v5, v0

    goto/16 :goto_9d

    :pswitch_13
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iget v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v3, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v26, v8

    move-object/from16 v30, v10

    move-object/from16 v54, v12

    move-object v8, v5

    move-object v5, v0

    goto/16 :goto_9a

    :pswitch_14
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    iget-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v3, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v57, v12

    move-object v6, v0

    goto/16 :goto_ac

    :pswitch_15
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$5:F

    iget v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    move/from16 v24, v1

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    move/from16 p1, v1

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v25, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v54, v12

    move-object/from16 v55, v14

    move v12, v15

    move-object/from16 v15, v34

    move-object v14, v3

    move/from16 v3, p1

    move/from16 v59, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v8

    move/from16 v8, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v10

    move v10, v13

    move-object/from16 v13, v32

    move/from16 v32, v24

    move/from16 v24, v59

    move/from16 v60, v9

    move-object v9, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v7

    move-object v7, v4

    move/from16 v4, v60

    goto/16 :goto_86

    :pswitch_16
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$5:F

    iget v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    move/from16 v24, v1

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    move/from16 v25, v1

    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v26, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v34, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v35, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v14

    move/from16 v12, v24

    move-object/from16 v1, p1

    move-object v14, v3

    move/from16 v24, v5

    move/from16 v3, v25

    move-object v5, v2

    move-object/from16 v25, v6

    move-object/from16 v2, v27

    move-object/from16 v6, v30

    move-object/from16 v27, v7

    move-object/from16 v30, v10

    move v10, v15

    move-object/from16 v15, v34

    move-object v7, v4

    move v4, v13

    move-object/from16 v13, v32

    move/from16 v59, v26

    move-object/from16 v26, v8

    move/from16 v8, v59

    goto/16 :goto_84

    :pswitch_17
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iget v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iget v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iget v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iget v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iget v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v24, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 p1, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v27, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v28, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v29, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v30, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v31, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v32, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v33, v1

    iget-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v54, v12

    move-object/from16 v12, v29

    move-object/from16 v29, v26

    move-object/from16 v26, v8

    move v8, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v59, v6

    move-object v6, v2

    move-object/from16 v2, v25

    move-object/from16 v25, v59

    move/from16 v60, v9

    move-object v9, v7

    move-object v7, v10

    move v10, v13

    move-object/from16 v13, v30

    move/from16 v30, v15

    move/from16 v15, v60

    goto/16 :goto_92

    :pswitch_18
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v12

    goto :goto_3

    :pswitch_19
    iget v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iget-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v12

    goto :goto_1

    :pswitch_1a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 286
    invoke-static/range {p1 .. p1}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object v5

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    move-object v2, v12

    .line 288
    iget-wide v11, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 287
    iput-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v9, 0x1

    iput v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v11, v12, v5, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1

    return-object v4

    :cond_1
    :goto_1
    check-cast v9, Lcom/ido/life/module/home/trend/TreedResult;

    :goto_2
    move-object/from16 v59, v9

    move v9, v1

    move-object/from16 v1, v59

    goto :goto_4

    :cond_2
    move-object v2, v12

    .line 290
    iget-wide v11, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    iput-object v5, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v11, v12, v5, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestOxyUpdateResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    .line 283
    :cond_3
    :goto_3
    check-cast v9, Lcom/ido/life/module/home/trend/TreedResult;

    goto :goto_2

    .line 291
    :goto_4
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 292
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 293
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 294
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v1, :cond_c9

    move-object/from16 v25, v6

    .line 296
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    move-object/from16 v54, v2

    .line 298
    new-instance v2, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v26, v2

    move-object/from16 v55, v14

    .line 299
    sget-object v14, Lcom/ido/life/module/home/trend/TrendTypeStyle;->Companion:Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;

    invoke-virtual {v14, v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;->getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v28

    .line 301
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v46

    .line 302
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v47

    const v52, 0xa7f7fd

    const/16 v53, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    .line 298
    invoke-direct/range {v26 .. v53}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;-><init>(ILcom/ido/life/module/home/trend/TrendTypeStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;FFFFFFIIFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 306
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v8

    move-object/from16 v8, v24

    check-cast v8, Ljava/util/List;

    .line 307
    invoke-virtual {v2, v14}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDataList(Ljava/util/List;)V

    .line 308
    invoke-virtual {v2, v8}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDataList(Ljava/util/List;)V

    .line 309
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v24

    sget-object v27, Lcom/ido/life/module/home/search/SearchFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v24

    move-object/from16 v28, v4

    aget v4, v27, v24

    move-object/from16 v27, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_8

    .line 312
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v3

    .line 313
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    .line 311
    invoke-static {v3, v4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v3

    .line 316
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    move-object/from16 p1, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v4, v7, v10, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 317
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_5

    .line 318
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v24, v3

    .line 319
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v3, :cond_4

    .line 321
    iget v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v31

    add-int v10, v10, v31

    iput v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 322
    iget v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v31

    add-int v10, v10, v31

    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 323
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v10, v3

    .line 324
    iget v10, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 326
    new-instance v10, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    move/from16 v37, v5

    int-to-float v5, v7

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v32, v5, v22

    .line 329
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v34

    .line 330
    iget v5, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    move/from16 v38, v9

    .line 331
    iget v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    move-object/from16 v31, v10

    move/from16 v33, v3

    move/from16 v35, v5

    move/from16 v36, v9

    .line 326
    invoke-direct/range {v31 .. v36}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 325
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move/from16 v37, v5

    move/from16 v38, v9

    .line 336
    new-instance v3, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v5, v7

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v40, v5, v9

    .line 339
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v42

    .line 340
    iget v5, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 341
    iget v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v41, 0x0

    move-object/from16 v39, v3

    move/from16 v43, v5

    move/from16 v44, v9

    .line 336
    invoke-direct/range {v39 .. v44}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 335
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v24

    move/from16 v5, v37

    move/from16 v9, v38

    goto/16 :goto_5

    :cond_5
    move/from16 v38, v9

    .line 346
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_7

    .line 347
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 348
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v7, :cond_6

    .line 350
    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 351
    iget v9, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 352
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v9, v7

    .line 353
    iget v9, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 355
    new-instance v9, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v10, v5

    const/high16 v22, 0x3f800000    # 1.0f

    add-float v32, v10, v22

    .line 358
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v34

    .line 359
    iget v10, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    move/from16 v24, v3

    .line 360
    iget v3, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    move-object/from16 v31, v9

    move/from16 v33, v7

    move/from16 v35, v10

    move/from16 v36, v3

    .line 355
    invoke-direct/range {v31 .. v36}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 354
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move/from16 v24, v3

    .line 365
    new-instance v3, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v7, v5

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v40, v7, v9

    .line 368
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v42

    .line 369
    iget v7, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 370
    iget v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v41, 0x0

    move-object/from16 v39, v3

    move/from16 v43, v7

    move/from16 v44, v9

    .line 365
    invoke-direct/range {v39 .. v44}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 364
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v24

    goto/16 :goto_7

    .line 346
    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v5, v8

    goto/16 :goto_f

    :cond_8
    move-object/from16 p1, v5

    move-object/from16 v29, v7

    move/from16 v38, v9

    move-object/from16 v30, v10

    .line 377
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 378
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 379
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v5

    :goto_9
    if-lez v5, :cond_9

    .line 380
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v9, 0x1

    add-int/2addr v7, v9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 382
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    add-int v32, v9, v5

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v31, 0x7

    const/16 v33, 0x0

    .line 380
    const-string v34, "yyyy-MM-dd"

    invoke-static/range {v31 .. v36}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 386
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    :goto_a
    if-lez v5, :cond_a

    .line 387
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v9, 0x1

    add-int/2addr v7, v9

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v31, 0x7

    const/16 v33, 0x0

    .line 388
    const-string v34, "yyyy-MM-dd"

    move/from16 v32, v5

    invoke-static/range {v31 .. v36}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_a

    .line 2309
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 2310
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 400
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v34

    .line 401
    iget v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 402
    iget v10, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    .line 403
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move-object/from16 v37, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    move-object/from16 v24, v8

    .line 399
    new-instance v8, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    const/16 v33, 0x0

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v35, v9

    move/from16 v36, v10

    invoke-direct/range {v31 .. v36}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 406
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v3, :cond_b

    .line 408
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v7

    .line 409
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    .line 410
    iget v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v31

    add-int v10, v10, v31

    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 411
    iget v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v3

    add-int/2addr v10, v3

    iput v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_c
    if-lez v7, :cond_c

    int-to-float v3, v9

    int-to-float v7, v7

    div-float/2addr v3, v7

    .line 414
    invoke-virtual {v8, v3}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 415
    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 417
    :cond_c
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 2311
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v24

    move-object/from16 v3, v37

    goto/16 :goto_b

    :cond_d
    move-object/from16 v24, v8

    .line 2312
    check-cast v5, Ljava/util/List;

    .line 2313
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 2314
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 422
    new-instance v7, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 423
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    .line 425
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v34

    .line 426
    iget v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 427
    iget v10, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v33, 0x0

    move-object/from16 v31, v7

    move/from16 v32, v8

    move/from16 v35, v9

    move/from16 v36, v10

    .line 422
    invoke-direct/range {v31 .. v36}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 429
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v5, :cond_e

    .line 431
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v8

    .line 432
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    .line 433
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v31

    add-int v10, v10, v31

    iput v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 434
    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v5

    add-int/2addr v10, v5

    iput v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    if-lez v8, :cond_f

    int-to-float v5, v9

    int-to-float v8, v8

    div-float/2addr v5, v8

    .line 437
    invoke-virtual {v7, v5}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 438
    iget v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_f
    move-object/from16 v5, v24

    .line 440
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 2315
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v5

    goto/16 :goto_d

    :cond_10
    move-object/from16 v5, v24

    .line 2316
    check-cast v3, Ljava/util/List;

    .line 444
    :goto_f
    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    .line 445
    move-object v4, v14

    check-cast v4, Ljava/lang/Iterable;

    .line 2317
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 2318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2319
    check-cast v8, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 446
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v9

    cmpg-float v9, v9, v3

    if-gez v9, :cond_11

    invoke-virtual {v8, v3}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 447
    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2319
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 2320
    :cond_12
    check-cast v7, Ljava/util/List;

    .line 448
    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    .line 2321
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 2322
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 2323
    check-cast v8, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 449
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v9

    cmpg-float v9, v9, v3

    if-gez v9, :cond_13

    invoke-virtual {v8, v3}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 450
    :cond_13
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2323
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 2324
    :cond_14
    check-cast v4, Ljava/util/List;

    .line 452
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v4, v7

    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v8, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    sub-float/2addr v4, v7

    .line 453
    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setDifference(F)V

    const/16 v7, 0x8

    move/from16 v8, v38

    if-ne v8, v7, :cond_15

    .line 458
    iget-wide v9, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v9, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getUserMaxHeartRate(J)I

    move-result v7

    .line 459
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getFewValue()F

    move-result v9

    int-to-float v7, v7

    mul-float/2addr v9, v7

    .line 460
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getAmongValue()F

    move-result v10

    mul-float/2addr v10, v7

    .line 461
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getMuchValue()F

    move-result v24

    mul-float v24, v24, v7

    move v7, v9

    move/from16 v9, v24

    goto :goto_12

    .line 463
    :cond_15
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getFewValue()F

    move-result v7

    .line 464
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getAmongValue()F

    move-result v9

    .line 465
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getMuchValue()F

    move-result v10

    move/from16 v59, v10

    move v10, v9

    move/from16 v9, v59

    .line 467
    :goto_12
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v24

    cmpl-float v24, v24, v7

    if-ltz v24, :cond_88

    const/4 v0, 0x2

    .line 468
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setType(I)V

    .line 469
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3e

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_3e

    packed-switch v8, :pswitch_data_1

    :pswitch_1b
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 600
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_3c

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_3b

    const v0, 0x7f131359

    goto/16 :goto_38

    .line 534
    :pswitch_1c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    move/from16 v24, v7

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v7, :cond_17

    const/4 v0, 0x0

    cmpl-float v7, v4, v0

    if-lez v7, :cond_16

    const v0, 0x7f13131d

    goto :goto_13

    :cond_16
    const v0, 0x7f13131e

    :goto_13
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v30

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 v30, v3

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v5

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v14

    goto :goto_15

    :cond_17
    move-object/from16 v31, v5

    move-object/from16 v7, v30

    const/4 v0, 0x0

    move/from16 v30, v3

    move-object/from16 v3, v29

    cmpl-float v5, v4, v0

    if-lez v5, :cond_18

    const v0, 0x7f131316

    goto :goto_14

    :cond_18
    const v0, 0x7f131317

    .line 538
    :goto_14
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v14

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    :goto_15
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_1d
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 574
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_19

    const v0, 0x7f13132e

    goto :goto_16

    :cond_19
    const v0, 0x7f13134a

    :goto_16
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_1a
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1b

    const v0, 0x7f131328

    goto :goto_17

    :cond_1b
    const v0, 0x7f131345

    .line 578
    :goto_17
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    :goto_18
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_1e
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    const/4 v0, 0x0

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1c

    const v0, 0x7f131359

    goto :goto_19

    :cond_1c
    const v0, 0x7f13135a

    .line 594
    :goto_19
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_1f
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 524
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_1e

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1d

    const v0, 0x7f13133d

    goto :goto_1a

    :cond_1d
    const v0, 0x7f13133f

    :goto_1a
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_1e
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1f

    const v0, 0x7f131337

    goto :goto_1b

    :cond_1f
    const v0, 0x7f131338

    .line 528
    :goto_1b
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    :goto_1c
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_20
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 554
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_21

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_20

    const v0, 0x7f13134f

    goto :goto_1d

    :cond_20
    const v0, 0x7f131351

    :goto_1d
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_21
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_22

    const v0, 0x7f13134d

    goto :goto_1e

    :cond_22
    const v0, 0x7f13134e

    .line 558
    :goto_1e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    :goto_1f
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_21
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 584
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_24

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_23

    const v0, 0x7f131359

    goto :goto_20

    :cond_23
    const v0, 0x7f13135a

    :goto_20
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_24
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_25

    const v0, 0x7f131356

    goto :goto_21

    :cond_25
    const v0, 0x7f131357

    .line 588
    :goto_21
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    :goto_22
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_22
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 504
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_27

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_26

    const v0, 0x7f13131d

    goto :goto_23

    :cond_26
    const v0, 0x7f13131e

    :goto_23
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_27
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_28

    const v0, 0x7f131316

    goto :goto_24

    :cond_28
    const v0, 0x7f131317

    .line 508
    :goto_24
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    :goto_25
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_23
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 514
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_2a

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_29

    const v0, 0x7f13132e

    goto :goto_26

    :cond_29
    const v0, 0x7f13132f

    :goto_26
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28

    :cond_2a
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_2b

    const v0, 0x7f131328

    goto :goto_27

    :cond_2b
    const v0, 0x7f131329    # 1.95496E38f

    .line 518
    :goto_27
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    :goto_28
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_24
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 544
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_2d

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_2c

    const v0, 0x7f131349

    goto :goto_29

    :cond_2c
    const v0, 0x7f13134a

    :goto_29
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_2d
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_2e

    const v0, 0x7f131344

    goto :goto_2a

    :cond_2e
    const v0, 0x7f131345

    .line 548
    :goto_2a
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    :goto_2b
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_25
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 484
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_30

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_2f

    const v0, 0x7f13131d

    goto :goto_2c

    :cond_2f
    const v0, 0x7f13131e

    :goto_2c
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_30
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_31

    const v0, 0x7f131316

    goto :goto_2d

    :cond_31
    const v0, 0x7f131317

    .line 488
    :goto_2d
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    :goto_2e
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_26
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 564
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_33

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_32

    const v0, 0x7f13131d

    goto :goto_2f

    :cond_32
    const v0, 0x7f13131e

    :goto_2f
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_33
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_34

    const v0, 0x7f131316

    goto :goto_30

    :cond_34
    const v0, 0x7f131317

    .line 568
    :goto_30
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    :goto_31
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_27
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 494
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_36

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_35

    const v0, 0x7f13131d

    goto :goto_32

    :cond_35
    const v0, 0x7f13131e

    :goto_32
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34

    :cond_36
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_37

    const v0, 0x7f131316

    goto :goto_33

    :cond_37
    const v0, 0x7f131317

    .line 498
    :goto_33
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    :goto_34
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_28
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 474
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_39

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_38

    const v0, 0x7f13131d

    goto :goto_35

    :cond_38
    const v0, 0x7f13131e

    :goto_35
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_39
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_3a

    const v0, 0x7f131316

    goto :goto_36

    :cond_3a
    const v0, 0x7f131317

    .line 478
    :goto_36
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    :goto_37
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_3b
    const v0, 0x7f13135a

    .line 600
    :goto_38
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :cond_3c
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_3d

    const v0, 0x7f131356

    goto :goto_39

    :cond_3d
    const v0, 0x7f131357

    .line 604
    :goto_39
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    :goto_3a
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_3e
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 608
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_66

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_66

    packed-switch v8, :pswitch_data_2

    .line 742
    :pswitch_29
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_65

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_64

    const v0, 0x7f13134b

    goto/16 :goto_60

    .line 675
    :pswitch_2a
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_40

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_3f

    const v0, 0x7f131320

    goto :goto_3b

    :cond_3f
    const v0, 0x7f131321

    :goto_3b
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3d

    :cond_40
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_41

    const v0, 0x7f131318

    goto :goto_3c

    :cond_41
    const v0, 0x7f131319

    .line 678
    :goto_3c
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    :goto_3d
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 715
    :pswitch_2b
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_43

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_42

    const v0, 0x7f131352

    goto :goto_3e

    :cond_42
    const v0, 0x7f131353

    :goto_3e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_40

    :cond_43
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_44

    const v0, 0x7f131352

    goto :goto_3f

    :cond_44
    const v0, 0x7f131353

    :goto_3f
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    :goto_40
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_2c
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_45

    const v0, 0x7f13134b

    goto :goto_41

    :cond_45
    const v0, 0x7f13134c

    .line 736
    :goto_41
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 666
    :pswitch_2d
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_47

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_46

    const v0, 0x7f131340

    goto :goto_42

    :cond_46
    const v0, 0x7f131341

    .line 667
    :goto_42
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_44

    :cond_47
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_48

    const v0, 0x7f131339

    goto :goto_43

    :cond_48
    const v0, 0x7f13133a

    :goto_43
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    :goto_44
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 694
    :pswitch_2e
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_4a

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_49

    const v0, 0x7f131331

    goto :goto_45

    :cond_49
    const v0, 0x7f131332

    :goto_45
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_47

    :cond_4a
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_4b

    const v0, 0x7f13132a

    goto :goto_46

    :cond_4b
    const v0, 0x7f13132b

    :goto_46
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    :goto_47
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 726
    :pswitch_2f
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_4d

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_4c

    const v0, 0x7f13134b

    goto :goto_48

    :cond_4c
    const v0, 0x7f13134c

    :goto_48
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4a

    :cond_4d
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_4e

    const v0, 0x7f131346

    goto :goto_49

    :cond_4e
    const v0, 0x7f131348

    :goto_49
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    :goto_4a
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 646
    :pswitch_30
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_50

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_4f

    const v0, 0x7f131320

    goto :goto_4b

    :cond_4f
    const v0, 0x7f131321

    :goto_4b
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d

    :cond_50
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_51

    const v0, 0x7f131318

    goto :goto_4c

    :cond_51
    const v0, 0x7f131319

    :goto_4c
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    :goto_4d
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 657
    :pswitch_31
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_53

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_52

    const v0, 0x7f131331

    goto :goto_4e

    :cond_52
    const v0, 0x7f131332

    :goto_4e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_50

    :cond_53
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_54

    const v0, 0x7f13132a

    goto :goto_4f

    :cond_54
    const v0, 0x7f13132b

    :goto_4f
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    :goto_50
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 684
    :pswitch_32
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_56

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_55

    const v0, 0x7f13134b

    goto :goto_51

    :cond_55
    const v0, 0x7f13134c

    :goto_51
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_53

    :cond_56
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_57

    const v0, 0x7f131346

    goto :goto_52

    :cond_57
    const v0, 0x7f131348

    :goto_52
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    :goto_53
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 624
    :pswitch_33
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_59

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_58

    const v0, 0x7f131320

    goto :goto_54

    :cond_58
    const v0, 0x7f131321

    :goto_54
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_56

    :cond_59
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_5a

    const v0, 0x7f131318

    goto :goto_55

    :cond_5a
    const v0, 0x7f131319

    :goto_55
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    :goto_56
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 705
    :pswitch_34
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_5c

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_5b

    const v0, 0x7f131320

    goto :goto_57

    :cond_5b
    const v0, 0x7f131321

    :goto_57
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_59

    :cond_5c
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_5d

    const v0, 0x7f131318

    goto :goto_58

    :cond_5d
    const v0, 0x7f131319

    :goto_58
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    :goto_59
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 635
    :pswitch_35
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_5f

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_5e

    const v0, 0x7f131320

    goto :goto_5a

    :cond_5e
    const v0, 0x7f131321

    :goto_5a
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_5f
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_60

    const v0, 0x7f131318

    goto :goto_5b

    :cond_60
    const v0, 0x7f131319

    :goto_5b
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    :goto_5c
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 613
    :pswitch_36
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_62

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_61

    const v0, 0x7f131320

    goto :goto_5d

    :cond_61
    const v0, 0x7f131321

    :goto_5d
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5f

    :cond_62
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_63

    const v0, 0x7f131318

    goto :goto_5e

    :cond_63
    const v0, 0x7f131319

    :goto_5e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    :goto_5f
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_64
    const v0, 0x7f13134c

    .line 742
    :goto_60
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_61

    :cond_65
    const/4 v14, 0x1

    const v0, 0x7f131346

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    :goto_61
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :cond_66
    packed-switch v8, :pswitch_data_3

    .line 871
    :pswitch_37
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_87

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_86

    const v0, 0x7f13135b

    goto/16 :goto_81

    .line 821
    :pswitch_38
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_68

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_67

    const v0, 0x7f131322

    goto :goto_62

    :cond_67
    const v0, 0x7f131323

    :goto_62
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :cond_68
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_69

    const v0, 0x7f13131a

    goto :goto_63

    :cond_69
    const v0, 0x7f13131b

    :goto_63
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    :goto_64
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 843
    :pswitch_39
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_6b

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_6a

    const v0, 0x7f131333

    goto :goto_65

    :cond_6a
    const v0, 0x7f1313da

    :goto_65
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67

    :cond_6b
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_6c

    const v0, 0x7f13132c

    goto :goto_66

    :cond_6c
    const v0, 0x7f131354

    :goto_66
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    :goto_67
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    :pswitch_3a
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_6d

    const v0, 0x7f13135b

    goto :goto_68

    :cond_6d
    const v0, 0x7f1313da

    .line 865
    :goto_68
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 810
    :pswitch_3b
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_6f

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_6e

    const v0, 0x7f131342

    goto :goto_69

    :cond_6e
    const v0, 0x7f131343

    :goto_69
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6b

    :cond_6f
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_70

    const v0, 0x7f13133b

    goto :goto_6a

    :cond_70
    const v0, 0x7f13133c

    :goto_6a
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    :goto_6b
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 854
    :pswitch_3c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_72

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_71

    const v0, 0x7f13135b

    goto :goto_6c

    :cond_71
    const v0, 0x7f1313da

    :goto_6c
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6e

    :cond_72
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_73

    const v0, 0x7f131358

    goto :goto_6d

    :cond_73
    const v0, 0x7f131354

    :goto_6d
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    :goto_6e
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 788
    :pswitch_3d
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_75

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_74

    const v0, 0x7f131322

    goto :goto_6f

    :cond_74
    const v0, 0x7f131323

    :goto_6f
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_71

    :cond_75
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_76

    const v0, 0x7f13131a

    goto :goto_70

    :cond_76
    const v0, 0x7f13131b

    :goto_70
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    :goto_71
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 799
    :pswitch_3e
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_78

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_77

    const v0, 0x7f131333

    goto :goto_72

    :cond_77
    const v0, 0x7f131334

    :goto_72
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_74

    :cond_78
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_79

    const v0, 0x7f13132c

    goto :goto_73

    :cond_79
    const v0, 0x7f13132d

    :goto_73
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    :goto_74
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 767
    :pswitch_3f
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_7b

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_7a

    const v0, 0x7f131322

    goto :goto_75

    :cond_7a
    const v0, 0x7f131323

    :goto_75
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_77

    :cond_7b
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_7c

    const v0, 0x7f13131a

    goto :goto_76

    :cond_7c
    const v0, 0x7f13131b

    :goto_76
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    :goto_77
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 832
    :pswitch_40
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_7e

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_7d

    const v0, 0x7f131322

    goto :goto_78

    :cond_7d
    const v0, 0x7f131323

    :goto_78
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7a

    :cond_7e
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_7f

    const v0, 0x7f13131a

    goto :goto_79

    :cond_7f
    const v0, 0x7f13131b

    :goto_79
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    :goto_7a
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 777
    :pswitch_41
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    .line 778
    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_81

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_80

    const v0, 0x7f131322

    goto :goto_7b

    :cond_80
    const v0, 0x7f131323

    .line 779
    :goto_7b
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7d

    :cond_81
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_82

    const v0, 0x7f13131a

    goto :goto_7c

    :cond_82
    const v0, 0x7f13131b

    :goto_7c
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    :goto_7d
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_83

    .line 756
    :pswitch_42
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v5, :cond_84

    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_83

    const v0, 0x7f131322

    goto :goto_7e

    :cond_83
    const v0, 0x7f131323

    :goto_7e
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_80

    :cond_84
    const/4 v0, 0x0

    cmpl-float v5, v4, v0

    if-lez v5, :cond_85

    const v0, 0x7f13131a

    goto :goto_7f

    :cond_85
    const v0, 0x7f13131b

    :goto_7f
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    :goto_80
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto :goto_83

    :cond_86
    const v0, 0x7f1313da

    .line 871
    :goto_81
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_82

    :cond_87
    const/4 v14, 0x1

    const v0, 0x7f131358

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    :goto_82
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    :goto_83
    move-object/from16 v5, p0

    move-object v14, v13

    move-object/from16 v16, v29

    move/from16 v0, v30

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move v13, v10

    move-object v7, v15

    move/from16 v15, v24

    move-object/from16 v3, v27

    move v10, v8

    move-object v8, v6

    move-object/from16 v6, p1

    move/from16 v59, v4

    move-object v4, v1

    move/from16 v1, v59

    move-object/from16 v60, v11

    move v11, v9

    move-object/from16 v9, v60

    goto/16 :goto_99

    :cond_88
    move-object/from16 v31, v5

    move/from16 v24, v7

    move-object/from16 v7, v30

    const/4 v0, 0x3

    move/from16 v30, v3

    move-object/from16 v3, v29

    move-object/from16 v29, v14

    .line 881
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setType(I)V

    packed-switch v8, :pswitch_data_4

    :pswitch_43
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object v0, v15

    move/from16 v15, v24

    move-object/from16 v4, v28

    move/from16 v33, v30

    move-object/from16 v30, v2

    move/from16 v28, v9

    move/from16 v24, v10

    move-object v9, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v6

    .line 1106
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_a6

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1110
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v10, v14

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    const v14, 0x7f131924

    .line 1111
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x2

    .line 1108
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_97

    .line 990
    :pswitch_44
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v0, v5

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float v5, v0, v5

    .line 992
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 993
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v27

    iput-object v0, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v8, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v0, v30

    iput v0, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iput v4, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    move-object/from16 v27, v3

    move/from16 v3, v24

    iput v3, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iput v10, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iput v9, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    iput v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$5:F

    move-object/from16 v30, v7

    const/4 v7, 0x0

    iput v7, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    const/4 v7, 0x4

    iput v7, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v7, p0

    move/from16 v24, v5

    invoke-virtual {v7, v14}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v28

    if-ne v5, v7, :cond_89

    return-object v7

    :cond_89
    move-object/from16 v35, v1

    move-object v1, v2

    move-object/from16 v33, v11

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    move v11, v10

    move-object/from16 v2, v31

    move v10, v4

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move v4, v3

    move v3, v0

    move-object/from16 v0, p1

    :goto_84
    check-cast v5, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v5}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v5

    move-object/from16 p1, v0

    const/4 v0, 0x2

    if-ne v5, v0, :cond_8a

    const/16 v32, 0x1

    move-object/from16 v5, p0

    goto :goto_85

    :cond_8a
    move-object/from16 v5, p0

    move/from16 v32, v12

    :goto_85
    move v12, v11

    move v11, v9

    move v9, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, v35

    move/from16 v59, v10

    move v10, v4

    move/from16 v4, v59

    goto/16 :goto_88

    :cond_8b
    move-object/from16 v14, v27

    move/from16 v0, v30

    move-object/from16 v27, v3

    move-object/from16 v30, v7

    move/from16 v3, v24

    move-object/from16 v7, v28

    move/from16 v24, v5

    .line 996
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v8, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v0, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iput v4, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iput v3, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iput v10, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iput v9, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    move/from16 v5, v24

    iput v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$5:F

    const/4 v5, 0x0

    iput v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    const/4 v5, 0x5

    iput v5, v14, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v5, p0

    move/from16 v28, v9

    invoke-virtual {v5, v14}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8c

    return-object v7

    :cond_8c
    move-object/from16 v35, v1

    move-object v1, v2

    move-object/from16 v33, v11

    const/16 v32, 0x0

    move v11, v10

    move v10, v3

    move-object/from16 v2, v31

    move v3, v0

    move-object/from16 v31, v12

    move-object/from16 v0, p1

    move v12, v4

    move/from16 v4, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    :goto_86
    check-cast v9, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v9}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v9

    move-object/from16 p1, v0

    const/4 v0, 0x2

    if-ne v9, v0, :cond_8d

    move v9, v8

    const/16 v32, 0x1

    goto :goto_87

    :cond_8d
    move v9, v8

    :goto_87
    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, v35

    move/from16 v59, v11

    move v11, v4

    move v4, v12

    move/from16 v12, v59

    .line 999
    :goto_88
    new-instance v0, Ljava/math/BigDecimal;

    if-eqz v32, :cond_8e

    .line 1000
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v24

    .line 1001
    :cond_8e
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v34, v2

    move-object/from16 v2, v24

    .line 999
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1002
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move/from16 v24, v3

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v32, :cond_8f

    const v3, 0x7f131765

    goto :goto_89

    :cond_8f
    const v3, 0x7f131764

    .line 1004
    :goto_89
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v2

    .line 1007
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    move/from16 v32, v4

    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v4, :cond_90

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v30

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v16

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v30, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    move-object v3, v14

    move-object/from16 v35, v15

    move-object/from16 v27, v20

    move-object/from16 v14, v28

    move-object/from16 v8, v30

    move v15, v10

    move/from16 v28, v11

    goto :goto_8a

    :cond_90
    move-object/from16 v20, v6

    move-object/from16 v2, v27

    move-object/from16 v4, v30

    const v6, 0x7f132140

    move-object/from16 v30, v8

    .line 1010
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v27, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    move-object v3, v14

    move-object/from16 v35, v15

    move-object/from16 v1, v27

    move-object/from16 v14, v28

    move-object/from16 v8, v30

    move v15, v10

    move/from16 v28, v11

    move-object/from16 v27, v20

    :goto_8a
    move-object/from16 v30, v29

    move-object/from16 v11, v33

    move v10, v9

    move/from16 v33, v24

    move-object v9, v2

    move/from16 v24, v12

    move-object/from16 v12, v31

    move-object/from16 v2, v34

    move-object/from16 v59, v7

    move-object v7, v4

    move-object/from16 v4, v59

    goto/16 :goto_98

    :pswitch_45
    move-object/from16 v5, p0

    move-object/from16 v14, v27

    move-object/from16 v27, v28

    move/from16 v0, v30

    move/from16 v28, v9

    move-object v9, v3

    move/from16 v3, v24

    move/from16 v24, v10

    .line 1057
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    move/from16 v30, v3

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v10, v3

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1058
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    move/from16 v32, v4

    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v10, v4, :cond_91

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const v16, 0x7f13110c

    move/from16 v33, v0

    .line 1063
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    .line 1064
    iget-wide v14, v5, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14, v15, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    .line 1060
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :cond_91
    move/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const v0, 0x7f132140

    .line 1065
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1067
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const v10, 0x7f13110c

    .line 1069
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1070
    iget-wide v14, v5, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14, v15, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1066
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :pswitch_46
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 1093
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_92

    const v0, 0x7f132116

    .line 1095
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    goto :goto_8b

    :cond_92
    const v0, 0x7f132117

    .line 1098
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    .line 1100
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1102
    :goto_8b
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :pswitch_47
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 973
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 974
    invoke-static {v0}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v3

    .line 975
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v4

    sget-object v10, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v4, v10, :cond_93

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 980
    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ","

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    .line 977
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :cond_93
    const v4, 0x7f132140

    .line 982
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 986
    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ","

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    .line 983
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :pswitch_48
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 1030
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v3, :cond_94

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1034
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "%"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1032
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :cond_94
    const v0, 0x7f132140

    .line 1036
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1038
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1039
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "%"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1037
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8c

    :pswitch_49
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 1074
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v3, :cond_95

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1078
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131779

    .line 1079
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1076
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8c

    :cond_95
    const v0, 0x7f132140

    .line 1081
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1084
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131779

    .line 1086
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1082
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8c
    move v10, v8

    goto/16 :goto_8f

    :pswitch_4a
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 943
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 944
    div-int/lit16 v3, v0, 0xe10

    .line 945
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    if-lez v3, :cond_96

    .line 947
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v14, v55

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8d

    :cond_96
    move-object/from16 v14, v55

    move-object v3, v14

    :goto_8d
    if-lez v0, :cond_97

    const v4, 0x7f131774

    .line 948
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 949
    :cond_97
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v4, :cond_98

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :cond_98
    const v0, 0x7f132140

    const/4 v4, 0x2

    .line 952
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :pswitch_4b
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move-object/from16 v14, v55

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 956
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v3, :cond_99

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 960
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131777

    .line 961
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 958
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :cond_99
    const v0, 0x7f132140

    .line 963
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 966
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131777

    .line 968
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 964
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :pswitch_4c
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move-object/from16 v14, v55

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 1014
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v3, :cond_9a

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1018
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131779

    .line 1019
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1016
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8e

    :cond_9a
    const v0, 0x7f132140

    .line 1021
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1024
    iget v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v4, v4

    iget v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v10, 0x7f131779

    .line 1026
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    .line 1022
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8e
    move v10, v8

    move-object/from16 v55, v14

    :goto_8f
    move-object/from16 v4, v27

    move-object/from16 v14, v29

    move/from16 v15, v30

    move-object/from16 v8, v31

    move-object/from16 v3, v34

    move-object/from16 v30, v2

    move-object/from16 v27, v6

    move-object/from16 v6, p1

    goto/16 :goto_98

    :pswitch_4d
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move-object/from16 v14, v55

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 897
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v0, v3

    .line 898
    div-int/lit16 v3, v0, 0xe10

    .line 899
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    if-lez v3, :cond_9b

    .line 901
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_90

    :cond_9b
    move-object v3, v14

    :goto_90
    if-lez v0, :cond_9c

    const v4, 0x7f131774

    .line 902
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 903
    :cond_9c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v4, :cond_9d

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :cond_9d
    const v0, 0x7f132140

    const/4 v4, 0x2

    .line 906
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :pswitch_4e
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move-object/from16 v14, v55

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 1044
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1045
    div-int/lit16 v3, v0, 0xe10

    .line 1046
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    if-lez v3, :cond_9e

    .line 1048
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_91

    :cond_9e
    move-object v3, v14

    :goto_91
    if-lez v0, :cond_9f

    const v4, 0x7f131774

    .line 1049
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1050
    :cond_9f
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v4, :cond_a0

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :cond_a0
    const v0, 0x7f132140

    const/4 v4, 0x2

    .line 1053
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8e

    :pswitch_4f
    move-object/from16 v5, p0

    move/from16 v32, v4

    move-object/from16 v35, v15

    move-object/from16 v34, v27

    move-object/from16 v27, v28

    move/from16 v33, v30

    move-object/from16 v14, v55

    move/from16 v28, v9

    move/from16 v30, v24

    move-object v9, v3

    move/from16 v24, v10

    .line 911
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v34

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v4, v33

    iput v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    move/from16 v10, v32

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    move/from16 v15, v30

    iput v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    move-object/from16 v30, v2

    move/from16 v2, v24

    iput v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    move/from16 v2, v28

    iput v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    const/4 v2, 0x3

    iput v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v27

    if-ne v2, v4, :cond_a1

    return-object v4

    :cond_a1
    move-object/from16 v32, v0

    move-object/from16 v27, v30

    move-object/from16 v0, p1

    move/from16 v30, v8

    move/from16 v8, v24

    move/from16 v24, v28

    move-object/from16 v28, v6

    move-object v6, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v11

    move v11, v10

    move/from16 v10, v33

    move-object/from16 v33, v1

    move-object/from16 v1, v27

    :goto_92
    check-cast v6, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v6

    move-object/from16 p1, v0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_a3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_a2

    const v0, 0x7f131761

    .line 926
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    move-object/from16 v34, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_93

    :cond_a2
    const v0, 0x7f131763

    .line 914
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    move-object/from16 v34, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    .line 916
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    goto :goto_93

    :cond_a3
    const v0, 0x7f131762

    .line 920
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    move-object/from16 v34, v0

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    .line 922
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    :goto_93
    move-object/from16 v6, v34

    move-object/from16 v34, v1

    .line 930
    invoke-virtual/range {v33 .. v33}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v1

    move-object/from16 v35, v2

    sget-object v2, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v1, v2, :cond_a4

    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    invoke-virtual/range {v33 .. v33}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v20, v8

    .line 934
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    .line 932
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_94

    :cond_a4
    move/from16 v20, v8

    const v1, 0x7f132140

    .line 936
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    invoke-virtual/range {v33 .. v33}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 939
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    .line 937
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_94
    move-object/from16 v6, p1

    move-object/from16 v55, v14

    move-object/from16 v14, v29

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v8, v35

    move/from16 v33, v10

    move/from16 v10, v30

    move-object/from16 v35, v32

    move/from16 v32, v11

    move-object/from16 v30, v27

    move-object/from16 v27, v28

    move-object/from16 v11, v31

    move/from16 v28, v24

    move/from16 v24, v20

    goto/16 :goto_98

    :pswitch_50
    move-object/from16 v5, p0

    move-object v0, v15

    move/from16 v15, v24

    move/from16 v33, v30

    move-object/from16 v14, v55

    move-object/from16 v30, v2

    move/from16 v24, v10

    move v10, v4

    move-object/from16 v4, v28

    move/from16 v28, v9

    move-object v9, v3

    move-object/from16 v3, v27

    .line 884
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    move-object/from16 v27, v6

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_a5

    const v2, 0x7f13131c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 v32, v10

    .line 888
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    move-object/from16 v55, v14

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v10, v14

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x2

    .line 886
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_95

    :cond_a5
    move/from16 v32, v10

    move-object/from16 v55, v14

    const v2, 0x7f131315

    .line 890
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 893
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v10, v14

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x2

    .line 891
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_95
    move-object/from16 v6, p1

    move-object/from16 v35, v0

    move-object v0, v2

    move v10, v8

    :goto_96
    move-object/from16 v14, v29

    move-object/from16 v2, v30

    move-object/from16 v8, v31

    goto :goto_98

    :cond_a6
    move/from16 v16, v15

    const v2, 0x7f132140

    .line 1113
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1116
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v10, v14

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    const v14, 0x7f131924

    .line 1118
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x2

    .line 1114
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_97
    move-object/from16 v6, p1

    move-object/from16 v35, v0

    move-object v0, v2

    move v10, v8

    move/from16 v15, v16

    goto :goto_96

    .line 882
    :goto_98
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    move-object/from16 v31, v8

    move-object/from16 v29, v9

    move-object v9, v11

    move-object/from16 v16, v14

    move-object/from16 v8, v27

    move/from16 v11, v28

    move-object/from16 v2, v30

    move/from16 v0, v33

    move-object/from16 v28, v4

    move-object/from16 v30, v7

    move-object v14, v13

    move/from16 v13, v24

    move-object/from16 v7, v35

    move-object v4, v1

    move/from16 v1, v32

    :goto_99
    packed-switch v10, :pswitch_data_5

    goto/16 :goto_a0

    .line 1243
    :pswitch_51
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v17

    if-eqz v17, :cond_a9

    .line 1244
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iput v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iput v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iput v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    const/4 v0, 0x0

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_a7

    return-object v1

    :cond_a7
    move-object v15, v4

    move-object v13, v9

    move-object v9, v12

    move-object v11, v14

    const/4 v1, 0x0

    move-object v4, v2

    move-object v14, v7

    move-object v2, v0

    :goto_9a
    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a8

    :goto_9b
    move-object v2, v4

    move-object v12, v9

    move-object v9, v13

    move-object v7, v14

    move-object v4, v15

    const/4 v1, 0x1

    goto :goto_9c

    :cond_a8
    move-object v2, v4

    move-object v12, v9

    move-object v9, v13

    move-object v7, v14

    move-object v4, v15

    :goto_9c
    move-object v14, v11

    goto :goto_9e

    :cond_a9
    move-object/from16 v56, v28

    .line 1247
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iput v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iput v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iput v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    const/4 v0, 0x0

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    const/16 v0, 0x8

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v56

    if-ne v0, v1, :cond_aa

    return-object v1

    :cond_aa
    move-object v15, v4

    move-object v13, v9

    move-object v9, v12

    move-object v11, v14

    const/4 v1, 0x0

    move-object v4, v2

    move-object v14, v7

    move-object v2, v0

    :goto_9d
    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a8

    goto :goto_9b

    :goto_9e
    if-eqz v1, :cond_ab

    .line 1252
    new-instance v0, Ljava/math/BigDecimal;

    .line 1253
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 1252
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1254
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    const v1, 0x7f131765

    .line 1255
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1256
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1251
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1261
    new-instance v0, Ljava/math/BigDecimal;

    .line 1262
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v3, v6

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v3

    .line 1263
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    .line 1261
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1264
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    const v3, 0x7f131765

    .line 1265
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1266
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1260
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a0

    :cond_ab
    move-object/from16 v1, v54

    .line 1272
    new-instance v0, Ljava/math/BigDecimal;

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v3, v6

    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1274
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x2

    .line 1272
    invoke-virtual {v0, v6, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1275
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v26

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    const-string v10, ".00"

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v10, v13, v6, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ac

    .line 1277
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x3

    sub-int/2addr v6, v10

    invoke-virtual {v0, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v25

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9f

    :cond_ac
    move-object/from16 v6, v25

    .line 1279
    :goto_9f
    new-instance v10, Ljava/math/BigDecimal;

    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v11, v13

    iget v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1281
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v13, 0x2

    .line 1279
    invoke-virtual {v10, v13, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    .line 1282
    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    const-string v3, ".00"

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v3, v15, v13, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    .line 1284
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x3

    sub-int/2addr v3, v11

    invoke-virtual {v10, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ad
    const v3, 0x7f131764

    .line 1287
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1288
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1286
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    const v0, 0x7f131764

    .line 1291
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1292
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1290
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    :goto_a0
    move-object v6, v5

    :goto_a1
    move-object/from16 v10, v30

    goto/16 :goto_ae

    :pswitch_52
    move-object/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v1, v54

    .line 1340
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    div-float/2addr v0, v10

    .line 1341
    iget v10, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v10, v10

    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    .line 1343
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v13, 0x1

    invoke-virtual {v11, v13, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1344
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1346
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v11, v13, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    .line 1347
    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    const-string v3, ".0"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v3, v13, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ae

    .line 1349
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    :cond_ae
    const-string v3, ".0"

    invoke-static {v10, v3, v13, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    .line 1352
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v10, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    :cond_af
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1354
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1357
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1356
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a0

    :pswitch_53
    move-object/from16 v1, v54

    .line 1371
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131924

    .line 1372
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1373
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1370
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1375
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131924

    .line 1376
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1377
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1374
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a0

    :pswitch_54
    move-object/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v1, v54

    .line 1380
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    .line 1381
    new-instance v10, Ljava/math/BigDecimal;

    .line 1382
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_b0

    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    goto :goto_a2

    .line 1383
    :cond_b0
    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v13, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v11

    .line 1384
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    .line 1381
    :goto_a2
    invoke-direct {v10, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1385
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v13, 0x1

    invoke-virtual {v10, v13, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    const-string v11, ".0"

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v11, v15, v5, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b1

    .line 1387
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v10, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    :cond_b1
    new-instance v5, Ljava/math/BigDecimal;

    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1391
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v13, 0x1

    .line 1389
    invoke-virtual {v5, v13, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    .line 1392
    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    const-string v3, ".0"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v3, v13, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b2

    .line 1394
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v5, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    :cond_b2
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_b3

    const v3, 0x7f13177f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a3

    :cond_b3
    const v3, 0x7f13177e

    .line 1399
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1401
    :goto_a3
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1395
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1405
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b4

    const v0, 0x7f13177f

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a4

    :cond_b4
    const v0, 0x7f13177e

    .line 1407
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1409
    :goto_a4
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1403
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    :pswitch_55
    move-object/from16 v1, v54

    .line 1233
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1235
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1237
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1236
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1239
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1238
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    .line 1308
    :pswitch_56
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1309
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1307
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1312
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1313
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1311
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    :pswitch_57
    move-object/from16 v1, v54

    .line 1361
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131779

    .line 1362
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1363
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1360
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1365
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131779

    .line 1366
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1367
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1364
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    :pswitch_58
    move-object/from16 v1, v54

    .line 1196
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1198
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1199
    div-int/lit16 v5, v0, 0xe10

    .line 1200
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    .line 1201
    div-int/lit16 v6, v3, 0xe10

    .line 1202
    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v5, :cond_b5

    .line 1204
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a5

    :cond_b5
    move-object/from16 v5, v55

    :goto_a5
    if-gtz v0, :cond_b6

    .line 1205
    move-object v10, v5

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_b7

    :cond_b6
    const v10, 0x7f131774

    .line 1206
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1210
    :cond_b7
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v6, :cond_b8

    .line 1212
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a6

    :cond_b8
    move-object/from16 v5, v55

    :goto_a6
    if-gtz v3, :cond_b9

    .line 1213
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_ba

    :cond_b9
    const v6, 0x7f131774

    .line 1214
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1218
    :cond_ba
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1219
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1220
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    .line 1224
    :pswitch_59
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x7f13135f

    .line 1225
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1223
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1228
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x7f13135f

    .line 1229
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1227
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto :goto_a7

    :pswitch_5a
    move-object/from16 v1, v54

    .line 1298
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131779

    .line 1299
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1300
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1297
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1302
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v3, 0x7f131779

    .line 1303
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1304
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1301
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    :goto_a7
    move-object/from16 v6, p0

    goto/16 :goto_a1

    :pswitch_5b
    move-object/from16 v1, v54

    .line 1135
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1137
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1138
    div-int/lit16 v5, v0, 0xe10

    .line 1139
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    .line 1140
    div-int/lit16 v6, v3, 0xe10

    .line 1141
    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v5, :cond_bb

    .line 1143
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a8

    :cond_bb
    move-object/from16 v5, v55

    :goto_a8
    if-lez v0, :cond_bc

    const v10, 0x7f131774

    .line 1144
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1145
    :cond_bc
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v6, :cond_bd

    .line 1147
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a9

    :cond_bd
    move-object/from16 v5, v55

    :goto_a9
    if-lez v3, :cond_be

    const v6, 0x7f131774

    .line 1149
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1153
    :cond_be
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1154
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1155
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    :pswitch_5c
    move-object/from16 v1, v54

    .line 1317
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1319
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 1320
    div-int/lit16 v5, v0, 0xe10

    .line 1321
    rem-int/lit16 v0, v0, 0xe10

    div-int/lit8 v0, v0, 0x3c

    .line 1322
    div-int/lit16 v6, v3, 0xe10

    .line 1323
    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v5, :cond_bf

    .line 1325
    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_aa

    :cond_bf
    move-object/from16 v5, v55

    :goto_aa
    if-lez v0, :cond_c0

    const v10, 0x7f131774

    .line 1326
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1327
    :cond_c0
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v6, :cond_c1

    .line 1329
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_ab

    :cond_c1
    move-object/from16 v5, v55

    :goto_ab
    if-lez v3, :cond_c2

    const v6, 0x7f131774

    .line 1331
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1335
    :cond_c2
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1336
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1337
    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_a7

    :pswitch_5d
    move-object/from16 v5, v28

    move-object/from16 v57, v54

    .line 1161
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$0:F

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$1:F

    iput v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$2:F

    iput v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$3:F

    iput v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->F$4:F

    const/4 v0, 0x0

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v6, p0

    invoke-virtual {v6, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c3

    return-object v5

    :cond_c3
    move-object v1, v2

    move-object v11, v4

    move-object v4, v8

    move-object v8, v9

    move-object v5, v12

    move-object v2, v0

    move-object v9, v7

    :goto_ac
    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_c5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c4

    .line 1184
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1186
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v3, 0x7f131761

    .line 1187
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v30

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ad

    :cond_c4
    move-object/from16 v10, v30

    .line 1174
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    .line 1175
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1177
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    .line 1178
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v3, 0x7f131763

    .line 1180
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ad

    :cond_c5
    move-object/from16 v10, v30

    .line 1164
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    .line 1165
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 1167
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    .line 1168
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v3, 0x7f131762

    .line 1170
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    :goto_ad
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v57

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1190
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1193
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1192
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    move-object v2, v1

    move-object v12, v5

    move-object v7, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v11

    goto :goto_ae

    :pswitch_5e
    move-object v6, v5

    move-object/from16 v10, v30

    .line 1126
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x7f131760

    .line 1127
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1125
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    .line 1130
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x7f131760

    .line 1131
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1129
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1414
    :goto_ae
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v1, :cond_c6

    const v0, 0x7f131363

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_af

    :cond_c6
    move-object/from16 v15, v29

    const/4 v3, 0x1

    const v0, 0x7f131362

    .line 1416
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    :goto_af
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDateDesc(Ljava/lang/String;)V

    .line 1419
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v0, v1, :cond_c7

    const v0, 0x7f131363

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b0

    :cond_c7
    const/4 v3, 0x1

    const v0, 0x7f131362

    .line 1421
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1422
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    :goto_b0
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDateDesc(Ljava/lang/String;)V

    .line 1423
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastAvg(F)V

    .line 1424
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentAvg(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1425
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMin(F)V

    .line 1426
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMax(F)V

    .line 1427
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMin(F)V

    .line 1428
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMax(F)V

    const/4 v0, 0x0

    .line 1429
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMin(F)V

    .line 1430
    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_c8

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1431
    :cond_c8
    iget v0, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMax(F)V

    .line 1432
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c9
    move-object v6, v0

    move-object/from16 p1, v5

    move v8, v9

    move-object v0, v15

    move-object v5, v4

    move-object v15, v7

    .line 1434
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1437
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v4

    .line 1438
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 1439
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v7, 0x7

    .line 1440
    invoke-virtual {v9, v7, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v7, 0x5

    const/4 v14, -0x1

    .line 1441
    invoke-virtual {v9, v7, v14}, Ljava/util/Calendar;->add(II)V

    .line 1442
    const-string v7, "yyyy-MM-dd"

    invoke-static {v9, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x5

    move-object/from16 v29, v15

    const/4 v15, 0x1

    .line 1443
    invoke-virtual {v9, v14, v15}, Ljava/util/Calendar;->add(II)V

    const/4 v14, 0x4

    const/16 v15, -0x1a

    .line 1444
    invoke-virtual {v9, v14, v15}, Ljava/util/Calendar;->add(II)V

    .line 1445
    const-string v14, "yyyy-MM-dd"

    invoke-static {v9, v14}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    packed-switch v8, :pswitch_data_6

    move-object/from16 v15, p1

    move-object/from16 v35, v0

    move-object/from16 v30, v10

    move v10, v4

    move-object v4, v5

    move-object v0, v1

    move-object v1, v15

    move-object/from16 v15, v35

    const/4 v5, 0x0

    move-object/from16 v59, v12

    move-object v12, v2

    move-object v2, v13

    move-object/from16 v13, v59

    move-object/from16 v60, v9

    move-object v9, v7

    move-object v7, v11

    move-object/from16 v11, v60

    goto/16 :goto_bf

    :pswitch_5f
    move v15, v4

    move-object/from16 v28, v5

    .line 1469
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    move/from16 v16, v15

    move-object/from16 v15, p1

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    move-object/from16 v30, v10

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xe

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidDistanceData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_ca

    return-object v5

    :cond_ca
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_60
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1485
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x12

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasOxygenUptakeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_cb

    return-object v5

    :cond_cb
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_61
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1493
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x14

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasAmbientVolumeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_cc

    return-object v5

    :cond_cc
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_62
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1497
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x15

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasBodyTemperatureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_cd

    return-object v5

    :cond_cd
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_63
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1465
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xd

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasPressureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_ce

    return-object v5

    :cond_ce
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_64
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1477
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x10

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasBloodOxyData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_cf

    return-object v5

    :cond_cf
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_65
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1489
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x13

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSportHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d0

    return-object v5

    :cond_d0
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_66
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1461
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xc

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidExerciseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d1

    return-object v5

    :cond_d1
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_67
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1473
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xf

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSilentHearRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d2

    return-object v5

    :cond_d2
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_b9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_bb

    :pswitch_68
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1453
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xa

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d3

    return-object v5

    :cond_d3
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_ba
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_bb
    move/from16 v10, v16

    move-object/from16 v59, v5

    move v5, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v4

    move-object/from16 v4, v59

    goto/16 :goto_bf

    :pswitch_69
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1481
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x11

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v14, v7, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSportData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d4

    return-object v5

    :cond_d4
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_bc
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_bb

    :pswitch_6a
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1457
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0xb

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidCalorieData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_d5

    return-object v5

    :cond_d5
    move-object/from16 v59, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, v59

    move-object/from16 v60, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v60

    :goto_bd
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_bb

    :pswitch_6b
    move-object/from16 v15, p1

    move/from16 v16, v4

    move-object/from16 v28, v5

    move-object/from16 v30, v10

    .line 1449
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    const/4 v10, 0x0

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v16

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    move-object/from16 v35, v0

    const/16 v0, 0x9

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v3}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidStepData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v28

    if-ne v0, v4, :cond_d6

    return-object v4

    :cond_d6
    move v5, v8

    move/from16 v16, v10

    move-object v8, v7

    move-object v7, v11

    move-object v11, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v15

    move-object/from16 v15, v35

    :goto_be
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v10, v16

    move/from16 v59, v5

    move v5, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-object v9, v8

    move/from16 v8, v59

    :goto_bf
    if-nez v5, :cond_d7

    .line 1500
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d7
    move-object/from16 v28, v4

    const/16 v4, 0xd

    if-eq v8, v4, :cond_d9

    move/from16 p1, v5

    .line 1502
    iget-wide v4, v6, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v6, p1

    iput v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    move-object/from16 p1, v0

    const/16 v0, 0x16

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v1, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateOneTrendDays(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v28

    if-ne v0, v4, :cond_d8

    return-object v4

    :cond_d8
    move-object/from16 v17, p1

    move v5, v6

    move v6, v8

    move/from16 v16, v10

    move-object v8, v14

    move-object v14, v2

    move-object v2, v0

    :goto_c0
    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move/from16 v10, v16

    const/16 v0, 0xd

    move-object/from16 v59, v8

    move-object v8, v2

    move-object v2, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move-object/from16 v9, v59

    goto :goto_c1

    :cond_d9
    move-object/from16 p1, v0

    move v6, v5

    move-object/from16 v4, v28

    move-object/from16 v17, p1

    move v6, v8

    const/16 v0, 0xd

    const/4 v8, 0x0

    move-object/from16 v59, v11

    move-object v11, v9

    move-object v9, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v59

    :goto_c1
    if-ne v6, v0, :cond_db

    move-object/from16 v0, p0

    move-object/from16 v28, v4

    move/from16 v16, v5

    .line 1506
    iget-wide v4, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1505
    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v1, v16

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    move/from16 v16, v10

    const/16 v10, 0x17

    iput v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    invoke-static {v4, v5, v6, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateOxyUpdateTwoTrendWeeks(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_da

    return-object v5

    :cond_da
    move-object v10, v2

    move-object v2, v4

    move v4, v1

    move-object/from16 v1, v18

    :goto_c2
    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 v28, v5

    move/from16 v0, v16

    const/16 v5, 0xd

    move-object/from16 v59, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v13

    move-object v13, v11

    move-object/from16 v11, v59

    move-object/from16 v60, v12

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v60

    goto/16 :goto_c5

    :cond_db
    move-object/from16 v0, p0

    move-object/from16 v18, v1

    move v1, v5

    move/from16 v16, v10

    move-object v5, v4

    const/16 v4, 0xb

    if-eq v6, v4, :cond_dd

    move-object/from16 v28, v5

    .line 1510
    iget-wide v4, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1512
    sget-object v10, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    move-object/from16 v0, v18

    .line 1509
    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, v16

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0x18

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v0, v18

    invoke-static {v4, v5, v0, v10, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_dc

    return-object v5

    :cond_dc
    move/from16 v59, v1

    move-object v1, v0

    move/from16 v0, v59

    move-object/from16 v60, v4

    move-object v4, v2

    move-object/from16 v2, v60

    :goto_c3
    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 v28, v5

    move-object v10, v13

    const/16 v5, 0xd

    move-object v13, v11

    move-object v11, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v0

    move/from16 v0, v16

    :goto_c4
    move-object/from16 v59, v12

    move-object v12, v9

    move-object v9, v14

    move-object/from16 v14, v59

    goto :goto_c5

    :cond_dd
    move-object/from16 v0, v18

    move v4, v1

    move-object/from16 v28, v5

    move-object v10, v13

    const/16 v5, 0xd

    move-object v1, v0

    move-object v13, v11

    move/from16 v0, v16

    move-object v11, v8

    const/4 v8, 0x0

    goto :goto_c4

    :goto_c5
    if-eq v6, v5, :cond_df

    const/16 v5, 0xb

    if-eq v6, v5, :cond_df

    move-object/from16 v5, p0

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    .line 1517
    iget-wide v11, v5, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1519
    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    .line 1516
    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    move-object/from16 v1, v16

    iput-object v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    iput v4, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    move/from16 v16, v0

    const/16 v0, 0x19

    iput v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v0, v18

    invoke-static {v11, v12, v0, v5, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v28

    if-ne v5, v11, :cond_de

    return-object v11

    :cond_de
    move-object/from16 v12, p1

    move-object/from16 v59, v1

    move-object v1, v0

    move-object/from16 v0, v59

    :goto_c6
    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 v28, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v2

    move-object v2, v1

    move v1, v6

    move-object v6, v0

    const/16 v0, 0xd

    move-object/from16 v59, v5

    move v5, v4

    move-object/from16 v4, v59

    move-object/from16 v60, v12

    move-object v12, v9

    move-object/from16 v9, v60

    goto :goto_c7

    :cond_df
    move/from16 v16, v0

    move-object v0, v1

    move-object v1, v11

    move-object/from16 p1, v12

    move-object/from16 v11, v28

    move v5, v4

    move-object v12, v9

    move-object/from16 v28, v11

    move-object v11, v15

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object v15, v14

    move-object v14, v2

    move-object v2, v0

    const/16 v0, 0xd

    move/from16 v59, v6

    move-object v6, v1

    move/from16 v1, v59

    :goto_c7
    if-eq v1, v0, :cond_e1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_e1

    move-object/from16 v0, p0

    move-object/from16 v18, v4

    move/from16 v19, v5

    .line 1524
    iget-wide v4, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1526
    sget-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    move-object/from16 p1, v0

    .line 1523
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    iput-object v6, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$0:I

    move/from16 v9, v19

    iput v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$1:I

    move/from16 v9, v16

    iput v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->I$2:I

    const/16 v9, 0x1a

    iput v9, v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrend$1;->label:I

    move-object/from16 v9, p1

    invoke-static {v4, v5, v2, v9, v3}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v28

    if-ne v2, v3, :cond_e0

    return-object v3

    :cond_e0
    move-object v4, v0

    move-object v5, v8

    move-object v8, v10

    move-object v15, v11

    move-object v11, v7

    :goto_c8
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object v10, v8

    move-object v7, v11

    move-object v11, v15

    move-object v8, v5

    move-object v5, v0

    goto :goto_c9

    :cond_e1
    move-object v0, v4

    move-object v4, v0

    const/4 v5, 0x0

    :goto_c9
    if-eqz v6, :cond_e2

    .line 1530
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    .line 1531
    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_ca

    :cond_e2
    const/4 v0, 0x0

    :goto_ca
    if-eqz v8, :cond_e4

    .line 1534
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_e3

    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v2

    const/4 v3, 0x7

    mul-int/2addr v2, v3

    if-ge v2, v0, :cond_e5

    goto :goto_cb

    :cond_e3
    const/4 v3, 0x7

    .line 1535
    :goto_cb
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1536
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/2addr v0, v3

    goto :goto_cc

    :cond_e4
    const/4 v3, 0x7

    :cond_e5
    :goto_cc
    if-eqz v4, :cond_e7

    .line 1538
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_e6

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v2

    mul-int/2addr v2, v3

    if-ge v2, v0, :cond_e7

    .line 1539
    :cond_e6
    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1540
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/2addr v0, v3

    :cond_e7
    if-eqz v5, :cond_e9

    .line 1542
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_e8

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v2

    mul-int/2addr v2, v3

    if-ge v2, v0, :cond_e9

    .line 1543
    :cond_e8
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1544
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    .line 1546
    :cond_e9
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_ea

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1549
    :cond_ea
    sget-object v0, Lcom/ido/life/module/home/trend/TrendTypeStyle;->Companion:Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;->getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v33

    .line 1552
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v51

    .line 1553
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v54

    .line 1547
    new-instance v0, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v31, v0

    const v57, 0xa7f7fc

    const/16 v58, 0x0

    const/16 v32, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const-wide/16 v55, 0x0

    move/from16 v52, v1

    invoke-direct/range {v31 .. v58}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;-><init>(ILcom/ido/life/module/home/trend/TrendTypeStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;FFFFFFIIFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1556
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 1558
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDataList(Ljava/util/List;)V

    .line 1559
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDataList(Ljava/util/List;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1560
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMin(F)V

    .line 1561
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMax(F)V

    .line 1562
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMin(F)V

    .line 1563
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMax(F)V

    const/4 v4, 0x0

    .line 1564
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMin(F)V

    .line 1565
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/home/search/SearchFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_ef

    .line 1568
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v4

    .line 1569
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v5

    .line 1567
    invoke-static {v4, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v4

    .line 1572
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v6, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 1573
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    .line 1574
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move v13, v6

    :goto_cd
    if-ge v13, v8, :cond_ec

    .line 1576
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 1577
    new-instance v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    move-object/from16 p1, v4

    int-to-float v4, v13

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v17, v4, v16

    .line 1580
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v19

    move-object/from16 v4, p0

    move/from16 v23, v8

    .line 1581
    iget v8, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    move/from16 v25, v1

    .line 1582
    iget v1, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v18, 0x0

    move-object/from16 v16, v6

    move/from16 v20, v8

    move/from16 v21, v1

    .line 1577
    invoke-direct/range {v16 .. v21}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1584
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1585
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v1, :cond_eb

    .line 1587
    iget v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v8, v15

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1588
    iget v8, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v15

    add-int/2addr v8, v15

    iput v8, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1589
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    invoke-virtual {v6, v8}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    :cond_eb
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    move/from16 v8, v23

    move/from16 v1, v25

    const/4 v6, 0x0

    goto :goto_cd

    :cond_ec
    move-object/from16 v4, p0

    move/from16 v25, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_ce
    if-ge v7, v9, :cond_ee

    .line 1593
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1594
    new-instance v8, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v11, v7

    const/high16 v13, 0x3f800000    # 1.0f

    add-float v16, v11, v13

    .line 1597
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v18

    .line 1598
    iget v11, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 1599
    iget v15, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v17, 0x0

    move/from16 v20, v15

    move-object v15, v8

    move/from16 v19, v11

    .line 1594
    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1601
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1602
    iget-object v11, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v6, :cond_ed

    .line 1604
    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v15

    add-int/2addr v11, v15

    iput v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1605
    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v11, v15

    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1606
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v11, v6

    invoke-virtual {v8, v11}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1607
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_ed
    add-int/lit8 v7, v7, 0x1

    goto :goto_ce

    .line 1592
    :cond_ee
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v5, v2

    :goto_cf
    const/4 v2, 0x0

    goto/16 :goto_d6

    :cond_ef
    move-object/from16 v4, p0

    move/from16 v25, v1

    .line 1612
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 1613
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 1614
    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v6

    const/4 v8, 0x1

    if-gt v8, v6, :cond_f0

    move v9, v8

    .line 1615
    :goto_d0
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1617
    iget-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v15}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v15

    sub-int/2addr v15, v9

    add-int/lit8 v17, v15, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v16, 0x7

    const/16 v18, 0x0

    .line 1615
    const-string v19, "yyyy-MM-dd"

    invoke-static/range {v16 .. v21}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v5, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v6, :cond_f0

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto :goto_d0

    .line 1621
    :cond_f0
    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v6

    const/4 v8, 0x1

    if-gt v8, v6, :cond_f1

    move v9, v8

    .line 1622
    :goto_d1
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1624
    iget-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v15}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v15

    sub-int/2addr v15, v9

    add-int/lit8 v17, v15, 0x1

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v16, 0x7

    const/16 v18, 0x0

    .line 1622
    const-string v19, "yyyy-MM-dd"

    invoke-static/range {v16 .. v21}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v6, :cond_f1

    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x1

    goto :goto_d1

    .line 2325
    :cond_f1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 2326
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_d2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 1633
    new-instance v13, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1634
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    .line 1636
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v18

    move-object/from16 p1, v5

    .line 1637
    iget v5, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    move-object/from16 v21, v2

    .line 1638
    iget v2, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v17, 0x0

    move/from16 v16, v15

    move-object v15, v13

    move/from16 v19, v5

    move/from16 v20, v2

    .line 1633
    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1640
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v2

    .line 1641
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v2, :cond_f2

    .line 1643
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v5, v15

    .line 1644
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v15

    add-int/2addr v9, v15

    .line 1645
    iget v15, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v17

    add-int v15, v15, v17

    iput v15, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1646
    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    add-int/2addr v15, v2

    iput v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_f2
    move-object/from16 v2, v16

    goto :goto_d3

    :cond_f3
    if-lez v5, :cond_f4

    int-to-float v2, v9

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 1650
    invoke-virtual {v13, v2}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1651
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v8, v2

    .line 1653
    :cond_f4
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2327
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    move-object/from16 v2, v21

    goto/16 :goto_d2

    :cond_f5
    move-object/from16 v21, v2

    .line 2328
    check-cast v6, Ljava/util/List;

    .line 2329
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2330
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 1658
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_f6
    :goto_d5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1659
    iget-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v13, :cond_f6

    .line 1661
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v14

    add-int/2addr v9, v14

    .line 1662
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v14

    add-int/2addr v12, v14

    .line 1663
    iget v14, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1664
    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v13

    add-int/2addr v14, v13

    iput v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_d5

    .line 1667
    :cond_f7
    new-instance v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1668
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    .line 1670
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v18

    .line 1671
    iget v13, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartTopRadius:F

    .line 1672
    iget v14, v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mChartBottomRadius:F

    const/16 v17, 0x0

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v19, v13

    move/from16 v20, v14

    .line 1667
    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    if-lez v9, :cond_f8

    int-to-float v5, v12

    int-to-float v9, v9

    div-float/2addr v5, v9

    .line 1675
    invoke-virtual {v6, v5}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1676
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_f8
    move-object/from16 v5, v21

    .line 1678
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 2331
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v5

    goto/16 :goto_d4

    :cond_f9
    move-object/from16 v5, v21

    .line 2332
    check-cast v2, Ljava/util/List;

    move v1, v8

    goto/16 :goto_cf

    :goto_d6
    cmpg-float v2, v1, v2

    if-nez v2, :cond_fa

    const/high16 v1, 0x42c80000    # 100.0f

    .line 1683
    :cond_fa
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMax(F)V

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    .line 1685
    check-cast v3, Ljava/lang/Iterable;

    .line 2333
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 2335
    check-cast v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1686
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v7

    cmpg-float v7, v7, v1

    if-gez v7, :cond_fb

    invoke-virtual {v6, v1}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1687
    :cond_fb
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2335
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    .line 2336
    :cond_fc
    check-cast v2, Ljava/util/List;

    .line 1688
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    .line 2337
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 2338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 2339
    check-cast v5, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1689
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v6

    cmpg-float v6, v6, v1

    if-gez v6, :cond_fd

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1690
    :cond_fd
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2339
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    .line 2340
    :cond_fe
    check-cast v3, Ljava/util/List;

    move/from16 v1, v25

    const/16 v2, 0xd

    if-ne v1, v2, :cond_ff

    const v2, 0x7f131313

    .line 1692
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto/16 :goto_d9

    .line 1694
    :cond_ff
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_100

    const v2, 0x7f131312

    .line 1697
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v30

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1696
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto :goto_d9

    :cond_100
    move-object/from16 v3, v29

    move-object/from16 v5, v30

    .line 1701
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v2

    const/4 v6, 0x2

    if-le v2, v6, :cond_101

    const v2, 0x7f13140f

    .line 1703
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1702
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto :goto_d9

    :cond_101
    const v2, 0x7f131312

    .line 1707
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1708
    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v5

    const/4 v6, 0x7

    mul-int/2addr v5, v6

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1706
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    :goto_d9
    packed-switch v1, :pswitch_data_7

    const/4 v10, 0x0

    goto :goto_da

    .line 1736
    :pswitch_6c
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_DISTANCE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1752
    :pswitch_6d
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_MAXIMUM_OXYGEN_UPTAKE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1760
    :pswitch_6e
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_AMBIENT_VOLUME:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1763
    :pswitch_6f
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_AMBIENT_VOLUME:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1733
    :pswitch_70
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_EXPRESSION_OF_STRESS:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1744
    :pswitch_71
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_OXYHEMOGLOBIN_SATURATION:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1756
    :pswitch_72
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_EXERCISE_HEART_RATE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1725
    :pswitch_73
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_MINUTES_OF_EXERCISE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1729
    :pswitch_74
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_QUALITY_OF_SLEEP:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1740
    :pswitch_75
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_RESTING_HEART_RATE:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1719
    :pswitch_76
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_SLEEP_TIME_LONG:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1748
    :pswitch_77
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_SPORT_TIME_LONG:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1722
    :pswitch_78
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_HEAT_OF_ACTIVITY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    goto :goto_da

    .line 1716
    :pswitch_79
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->TREED_STEP:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v10

    .line 1767
    :goto_da
    sget-object v1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    .line 1768
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getGenerateTrendComment()Ljava/lang/String;

    move-result-object v0

    .line 1767
    invoke-virtual {v1, v0, v10}, Lcom/ido/life/constants/AppFunctionHelper;->updateTrendNumberOfWearDays(Ljava/lang/String;I)V

    .line 1771
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_37
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_37
        :pswitch_3b
        :pswitch_3a
        :pswitch_37
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_43
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_68
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
    .end packed-switch
.end method

.method private final calculateTrendData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;

    iget v1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 245
    iget v2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u8ba1\u7b97\u8d8b\u52bf jobIndex="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p2, v2, v3, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    :cond_3
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getNextType()Ljava/lang/Integer;

    move-result-object p2

    .line 250
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->ensureActive(I)V

    if-eqz p2, :cond_4

    .line 253
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 252
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$calculateTrendData$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->calculateTrend(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    .line 266
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 260
    :goto_2
    invoke-virtual {p2}, Ljava/util/concurrent/CancellationException;->printStackTrace()V

    if-ltz p1, :cond_5

    .line 261
    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 262
    iget-object p2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 264
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final ensureActive(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    :cond_0
    return-void
.end method

.method private final formatLanguageList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2116
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2119
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2120
    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const v4, 0x7f131092

    .line 2122
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 2120
    invoke-direct {v3, v1, v5, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mCanDownLangInfo:Lcom/ido/ble/protocol/model/CanDownLangInfo;

    if-eqz v1, :cond_7

    .line 2127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->langArray:Ljava/util/List;

    .line 2128
    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2129
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_3

    .line 2131
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 2132
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;

    if-nez v2, :cond_2

    goto :goto_0

    .line 2136
    :cond_2
    iget v2, v2, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;->value:I

    .line 2137
    invoke-static {v2}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v3

    .line 2138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-direct {v7, v2, v3, v3, v6}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2141
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_7

    .line 2142
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 2143
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 2145
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v3

    .line 2146
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v5

    if-nez v5, :cond_5

    .line 2147
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2149
    :cond_5
    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 2150
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    const v3, 0x7f1308b0

    .line 2151
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2153
    :cond_6
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setName(Ljava/lang/String;)V

    .line 2154
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 2159
    :cond_7
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceLanguageKeywordV3(Ljava/util/ArrayList;)V

    .line 2160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final formatLanguageListV3()V
    .locals 12

    .line 2166
    const-string v0, "getLangVersion(...)"

    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->isAttachView()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2169
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2170
    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    const v6, 0x7f131092

    .line 2172
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 2170
    invoke-direct {v5, v3, v7, v8}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    if-eqz v3, :cond_c

    .line 2177
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items:Ljava/util/List;

    .line 2179
    iget-object v4, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mCanDownLangInfoV3:Lcom/ido/ble/protocol/model/CanDownLangInfoV3;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    .line 2180
    iget-object v5, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    if-nez v5, :cond_1

    .line 2181
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    iput-object v5, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    :cond_1
    if-eqz v4, :cond_4

    .line 2185
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 2186
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-eqz v5, :cond_2

    .line 2187
    iget v7, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    if-nez v7, :cond_3

    goto :goto_0

    .line 2191
    :cond_3
    iget v7, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    .line 2192
    invoke-static {v7}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v9

    .line 2193
    new-instance v10, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-direct {v10, v7, v9, v9, v8}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 2195
    iget v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_version:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setLangVersion(Ljava/lang/String;)V

    .line 2196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2201
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    if-eqz v3, :cond_6

    .line 2202
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 2203
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    if-nez v5, :cond_5

    goto :goto_1

    .line 2207
    :cond_5
    iget v5, v5, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2210
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v8

    if-eqz v3, :cond_c

    .line 2211
    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mServerLanguageList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "next(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 2212
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v7

    .line 2213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    .line 2218
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v9

    invoke-static {v9}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object v9

    .line 2219
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v10

    if-nez v10, :cond_9

    .line 2220
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2222
    :cond_9
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    .line 2223
    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_a

    const v9, 0x7f1308b0

    .line 2224
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 2226
    :cond_a
    invoke-virtual {v5, v9}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->setName(Ljava/lang/String;)V

    .line 2227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 2229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    if-eqz v9, :cond_7

    .line 2232
    :try_start_0
    invoke-virtual {v9}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getLangVersion()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 2233
    iput-boolean v8, v5, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    .line 2234
    iput-boolean v8, v5, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    .line 2235
    move-object v9, v1

    check-cast v9, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v5

    .line 2238
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_2

    .line 2243
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 2248
    :cond_c
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceLanguageKeywordV3(Ljava/util/ArrayList;)V

    return-void
.end method

.method private final getDeviceLanguageInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2060
    iget v2, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2061
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 2062
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    const/4 v5, 0x0

    if-nez v2, :cond_4

    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-nez v2, :cond_4

    .line 2063
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    .line 2064
    invoke-static {v5, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 2063
    invoke-static {v1}, Lcom/ido/life/util/LanguageManager;->getSupportLanguageList(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/constants/AppFunctionHelper;->updateDeviceLanguageKeyword(Ljava/util/ArrayList;)V

    goto :goto_3

    .line 2066
    :cond_4
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v2, :cond_5

    .line 2067
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$2;

    invoke-direct {v3, v5}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 2070
    :cond_5
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_6

    .line 2071
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$3;

    invoke-direct {v4, v5}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getDeviceLanguageInfo$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 2075
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->requestLanguageList()V

    .line 2077
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getGroupMemberListInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1812
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 1815
    iget-wide v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryRecentFeedBackMsg(J)Lcom/ido/life/database/table/messageentity/MessageEntity;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 1818
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getFeedbackType()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/enums/FeedbackTypeEnum;->getValueByType(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131183

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<font color=\'#4F6EB9\'>#"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "#</font>&#8194;"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1817
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    .line 1822
    sget-object v3, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v3

    .line 1823
    invoke-virtual {v0}, Lcom/ido/life/database/table/messageentity/MessageEntity;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 1824
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1825
    iget v4, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->feedbackUnReadNum:I

    if-ne v4, v1, :cond_0

    .line 1826
    iget-wide v4, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1825
    invoke-static {v4, v5}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->queryUnReadFeedbackCount(J)I

    move-result v4

    .line 1828
    :cond_0
    sget-object v5, Lcom/ido/life/enums/FunctionDirAndStyle;->HOME_PROBLEMS_AND_SUGGESTIONS:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v5}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v5

    .line 1822
    invoke-virtual {v3, v0, v2, v4, v5}, Lcom/ido/life/constants/AppFunctionHelper;->updateMessage(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1832
    :cond_1
    iget-wide v2, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryLastInvitedMessage(J)Lcom/ido/life/database/table/invitedmessage/InvitedMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1835
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v2

    .line 1836
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 1834
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->utcToLocalDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1838
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getType()I

    move-result p1

    const-string v2, "format(...)"

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    packed-switch p1, :pswitch_data_0

    .line 1861
    const-string p1, ""

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f1318fd

    .line 1858
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f1318fc

    .line 1855
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x7f13193a

    .line 1852
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const p1, 0x7f1318f8

    .line 1849
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1318f9

    .line 1846
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f13171b

    .line 1843
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p1, 0x7f13171a

    .line 1840
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getFromUserName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1864
    :goto_0
    sget-object v2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v2

    .line 1865
    invoke-virtual {v0}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getCreatedTime()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getCreatedTime(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1867
    iget v3, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mRecentInvitedMessage:I

    if-ne v3, v1, :cond_2

    .line 1868
    iget-wide v3, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    .line 1867
    invoke-static {v3, v4}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryFamilyUnReadCount(J)I

    move-result v3

    .line 1870
    :cond_2
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->HOME_MY_FAMILY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    .line 1864
    invoke-virtual {v2, v0, p1, v3, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateMessage(Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    const/4 p1, 0x0

    .line 1873
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mIsNetworkLoadingSuccess:Z

    .line 1874
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getMessageGroup(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    const/4 v0, -0x1

    .line 1799
    iput v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->feedbackUnReadNum:I

    .line 1800
    iput v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mRecentInvitedMessage:I

    .line 1801
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1802
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->queryRecentInvitedMessage()V

    .line 1806
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1804
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getGroupMemberListInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final declared-synchronized getNextType()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    .line 271
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mTypeList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final getRecentFeedbackList()V
    .locals 4

    .line 1985
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$getRecentFeedbackList$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    const/4 v2, 0x1

    const-string v3, "DESC"

    invoke-virtual {v0, v2, v2, v3, v1}, Lcom/ido/life/data/me/AccountRepository;->getFeedbackList(IILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final getSearchHistoryData()V
    .locals 4

    .line 161
    const-string v0, "\u67e5\u8be2\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSearchHistoryString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSearchHistoryString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchFunctionView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchFunctionView;->initHistoryData(Ljava/util/List;)V

    goto :goto_0

    .line 165
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, ","

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 2304
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 165
    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchFunctionView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchFunctionView;->initHistoryData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getTypeList()Ljava/util/LinkedList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1777
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1778
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getNeedCalculateTypeList()Ljava/util/List;

    move-result-object v1

    .line 1779
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 1780
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private final queryRecentInvitedMessage()V
    .locals 4

    .line 1880
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 1884
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$queryRecentInvitedMessage$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v2, 0x1

    .line 1880
    const-string v3, "1,2,3,4,5,6,7,8,9,10,11,12"

    invoke-virtual {v0, v2, v2, v3, v1}, Lcom/ido/life/data/me/AccountRepository;->queryInvitedMessageList(IILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final requestLanguageList()V
    .locals 2

    .line 2084
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 2085
    new-instance v1, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestLanguageList$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 2083
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestLanguageList(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final startCalculateTrendTask()V
    .locals 7

    .line 217
    const-string v0, "\u5f00\u59cb\u8ba1\u7b97\u8d8b\u52bf"

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$startCalculateTrendTask$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final clearData()V
    .locals 1

    .line 176
    const-string v0, "\u6e05\u7a7a\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lcom/ido/life/util/SPHelper;->clearSearchHistoryCache()V

    return-void
.end method

.method public detachView()V
    .locals 1

    .line 2252
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 2253
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2254
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    .line 2256
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mTrendPresenter:Lcom/ido/life/module/home/trend/TrendPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPresenter;->onDestroy()V

    return-void
.end method

.method public final getMIsNetworkLoadingSuccess()Z
    .locals 1

    .line 1792
    iget-boolean v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mIsNetworkLoadingSuccess:Z

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 187
    iget-wide v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getUnitSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 140
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    .line 141
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public init()V
    .locals 1

    .line 146
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public final initData()V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getSearchHistoryData()V

    return-void
.end method

.method public final onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->startCalculateTrendTask()V

    return-void
.end method

.method public final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 2305
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 2306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2307
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 207
    const-string v3, "\u9875\u9762\u9500\u6bc1\uff0c\u4efb\u52a1\u4e5f\u6210\u529f\u53d6\u6d88\u3002"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 208
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2307
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2308
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mJobList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public final printAndSave(Ljava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final requestFirmwareInfo()V
    .locals 3

    .line 2263
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->deviceUpdate:Z

    if-nez v0, :cond_0

    return-void

    .line 2266
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->isBindAndConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2270
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 2271
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    .line 2272
    new-instance v2, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/search/SearchFunctionPresenter$requestFirmwareInfo$1;-><init>(Lcom/ido/life/module/home/search/SearchFunctionPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 2269
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFirmwareInfo(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final setMIsNetworkLoadingSuccess(Z)V
    .locals 0

    .line 1792
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchFunctionPresenter;->mIsNetworkLoadingSuccess:Z

    return-void
.end method
