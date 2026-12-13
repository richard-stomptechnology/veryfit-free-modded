.class public final Lcom/ido/life/module/home/trend/TrendPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "TrendPresenter.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/trend/TrendPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/trend/ITrendView;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendPresenter.kt\ncom/ido/life/module/home/trend/TrendPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,1837:1\n1586#2:1838\n1661#2,3:1839\n1586#2:1850\n1661#2,3:1851\n1586#2:1854\n1661#2,3:1855\n1586#2:1866\n1661#2,3:1867\n1586#2:1870\n1661#2,3:1871\n129#3:1842\n158#3,3:1843\n129#3:1846\n158#3,3:1847\n129#3:1858\n158#3,3:1859\n129#3:1862\n158#3,3:1863\n*S KotlinDebug\n*F\n+ 1 TrendPresenter.kt\ncom/ido/life/module/home/trend/TrendPresenter\n*L\n69#1:1838\n69#1:1839,3\n555#1:1850\n555#1:1851,3\n558#1:1854\n558#1:1855,3\n1794#1:1866\n1794#1:1867,3\n1797#1:1870\n1797#1:1871,3\n506#1:1842\n506#1:1843,3\n529#1:1846\n529#1:1847,3\n1739#1:1858\n1739#1:1859,3\n1764#1:1862\n1764#1:1863,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001d\u001a\u00020\u001eH\u0007J\u0008\u0010\u001f\u001a\u00020\u001eH\u0007J\u0008\u0010 \u001a\u00020\u001eH\u0002J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010$J\u000f\u0010%\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0002\u0010&J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\u0016H\u0002J@\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u00162\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00102\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010H\u0082@\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/trend/ITrendView;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "mChartTopRadius",
        "",
        "mChartBottomRadius",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mJobList",
        "",
        "Lkotlinx/coroutines/Job;",
        "TAG",
        "",
        "mTypeList",
        "Ljava/util/LinkedList;",
        "",
        "mChangeTrendList",
        "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
        "mStableTrendList",
        "getMStableTrendList",
        "()Ljava/util/List;",
        "mWillGenerateTrendList",
        "onCreate",
        "",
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
        "changeTrendList",
        "stableTrendList",
        "willGenerateTrendList",
        "(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTypeList",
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

.field private final mChangeTrendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mChartBottomRadius:F

.field private final mChartTopRadius:F

.field private final mJobList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private final mStableTrendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mTypeList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private final mUserId:J

.field private final mWillGenerateTrendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 43
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07061f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 45
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    .line 47
    const-string v0, "TrendPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->TAG:Ljava/lang/String;

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/trend/TrendPresenter;->getTypeList()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mTypeList:Ljava/util/LinkedList;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChangeTrendList:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mStableTrendList:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mWillGenerateTrendList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$calculateTrend(Lcom/ido/life/module/home/trend/TrendPresenter;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/trend/TrendPresenter;->calculateTrend(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateTrendData(Lcom/ido/life/module/home/trend/TrendPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendPresenter;->calculateTrendData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChangeTrendList$p(Lcom/ido/life/module/home/trend/TrendPresenter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChangeTrendList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMJobList$p(Lcom/ido/life/module/home/trend/TrendPresenter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWillGenerateTrendList$p(Lcom/ido/life/module/home/trend/TrendPresenter;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mWillGenerateTrendList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/trend/TrendPresenter;)Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/trend/TrendPresenter;)Lcom/ido/life/module/home/trend/ITrendView;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/trend/ITrendView;

    return-object p0
.end method

.method private final calculateTrend(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;",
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

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;

    iget v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    const/high16 v8, -0x80000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_0

    iget v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    const/high16 v7, -0x80000000

    sub-int/2addr v5, v7

    iput v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;

    invoke-direct {v6, v0, v5}, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;-><init>(Lcom/ido/life/module/home/trend/TrendPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 390
    iget v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    const-string v10, "format(...)"

    const-string v11, "getString(...)"

    packed-switch v8, :pswitch_data_0

    move-object v6, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$15:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$14:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/util/Calendar;

    iget-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/module/home/trend/QueryCallBack;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v6, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    goto/16 :goto_b3

    :pswitch_1
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$14:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 v20, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v24, p1

    move-object v0, v1

    move/from16 v26, v3

    move-object/from16 v23, v15

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object v15, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v9, p4

    move-object v10, v4

    move-object v11, v7

    move-object/from16 v4, v21

    move-object v7, v5

    move-object/from16 v21, v14

    move-object/from16 v5, p3

    move-object v14, v8

    move-object/from16 v8, p2

    goto/16 :goto_b1

    :pswitch_2
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v23, v2

    move-object/from16 v24, v15

    move/from16 v22, v19

    move-object/from16 v2, v21

    move-object/from16 v1, p4

    move-object/from16 v19, v11

    move-object v15, v12

    move-object/from16 v21, v14

    move v11, v3

    move-object v12, v4

    move-object v14, v13

    move-object/from16 v4, v20

    move-object/from16 v3, p3

    move-object v13, v7

    move-object/from16 v20, v10

    move-object v7, v5

    move-object v10, v9

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    goto/16 :goto_af

    :pswitch_3
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v22, v19

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    move-object/from16 v1, p4

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object v10, v13

    move-object/from16 v21, v15

    move v11, v3

    move-object v13, v7

    move-object v7, v9

    move-object v15, v12

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    move-object v12, v5

    move-object/from16 v5, p1

    goto/16 :goto_ae

    :pswitch_4
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    move/from16 v22, v19

    move-object v14, v4

    move-object/from16 v19, v11

    move-object v15, v12

    move-object/from16 v4, p4

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v9, p1

    move v8, v3

    move v3, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v10

    move-object v10, v7

    move-object v7, v5

    move-object/from16 v5, p3

    goto/16 :goto_ac

    :pswitch_5
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_9f

    :pswitch_6
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_9e

    :pswitch_7
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a2

    :pswitch_8
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v10, v8

    move-object v15, v9

    move-object/from16 v3, p1

    move-object v9, v5

    move-object v8, v7

    move/from16 v7, v19

    move-object/from16 v5, p2

    move-object/from16 v19, v11

    move-object v11, v4

    move-object/from16 v4, p3

    goto/16 :goto_9d

    :pswitch_9
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a6

    :pswitch_a
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a1

    :pswitch_b
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a4

    :pswitch_c
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v2, p4

    move-object v10, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v4, p3

    move-object v9, v3

    move-object v8, v7

    move/from16 v7, v19

    move-object/from16 v3, p1

    move-object/from16 v19, v11

    move-object v11, v5

    move-object/from16 v5, p2

    goto/16 :goto_9c

    :pswitch_d
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a0

    :pswitch_e
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a3

    :pswitch_f
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a7

    :pswitch_10
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a5

    :pswitch_11
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 v19, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move/from16 v29, v2

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v21, v15

    move-object/from16 v2, p4

    move-object v14, v3

    move-object v15, v9

    move/from16 v3, v19

    move-object v9, v8

    move-object/from16 v19, v11

    move-object v11, v4

    move-object v8, v5

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    goto/16 :goto_a8

    :pswitch_12
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/QueryCallBack;

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v49, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v49

    move-object/from16 v50, v4

    move-object v4, v3

    move-object/from16 v3, v50

    goto :goto_3

    :pswitch_13
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iget-object v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/QueryCallBack;

    iget-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v49, v5

    move-object v5, v2

    move-object v2, v8

    move-object/from16 v8, v49

    move-object/from16 v50, v4

    move-object v4, v3

    move-object/from16 v3, v50

    goto :goto_1

    :pswitch_14
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    invoke-static/range {p1 .. p1}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object v5

    const/16 v8, 0xd

    if-eq v1, v8, :cond_2

    .line 398
    iget-wide v8, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 397
    iput-object v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v12, 0x1

    iput v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v8, v9, v5, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1

    return-object v7

    :cond_1
    :goto_1
    check-cast v8, Lcom/ido/life/module/home/trend/TreedResult;

    :goto_2
    move-object/from16 v49, v8

    move v8, v1

    move-object/from16 v1, v49

    goto :goto_4

    .line 400
    :cond_2
    iget-wide v8, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    iput-object v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    iput v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v12, 0x2

    iput v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v8, v9, v5, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestOxyUpdateResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_3

    return-object v7

    .line 390
    :cond_3
    :goto_3
    check-cast v8, Lcom/ido/life/module/home/trend/TreedResult;

    goto :goto_2

    .line 401
    :goto_4
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 402
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 403
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 404
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v1, :cond_c1

    .line 408
    new-instance v4, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v19, v4

    .line 409
    sget-object v5, Lcom/ido/life/module/home/trend/TrendTypeStyle;->Companion:Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;

    invoke-virtual {v5, v8}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;->getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v21

    .line 411
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v39

    .line 412
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v40

    const v45, 0xa7f7fd

    const/16 v46, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    .line 408
    invoke-direct/range {v19 .. v46}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;-><init>(ILcom/ido/life/module/home/trend/TrendTypeStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;FFFFFFIIFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 416
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 417
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDataList(Ljava/util/List;)V

    .line 418
    invoke-virtual {v4, v6}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDataList(Ljava/util/List;)V

    .line 419
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v7

    sget-object v18, Lcom/ido/life/module/home/trend/TrendPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v7

    aget v7, v18, v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_8

    .line 422
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v7

    .line 423
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    .line 421
    invoke-static {v7, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v7

    .line 426
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v10, v11, v3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 427
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_5

    .line 428
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    move-object/from16 p3, v7

    .line 429
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v3, :cond_4

    .line 431
    iget v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v18

    add-int v7, v7, v18

    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 432
    iget v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v7, v7, v18

    iput v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 433
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v7, v3

    .line 434
    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 436
    new-instance v10, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    move/from16 p4, v7

    int-to-float v7, v11

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v23, v7, v16

    .line 439
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v25

    .line 440
    iget v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    move-object/from16 v28, v2

    .line 441
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    move-object/from16 v22, v10

    move/from16 v24, v3

    move/from16 v26, v7

    move/from16 v27, v2

    .line 436
    invoke-direct/range {v22 .. v27}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 435
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v10, p4

    goto :goto_6

    :cond_4
    move-object/from16 v28, v2

    .line 446
    new-instance v2, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v3, v11

    const/high16 v7, 0x3f800000    # 1.0f

    add-float v30, v3, v7

    .line 449
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v32

    .line 450
    iget v3, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 451
    iget v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move/from16 v33, v3

    move/from16 v34, v7

    .line 446
    invoke-direct/range {v29 .. v34}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 445
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v2, v28

    goto/16 :goto_5

    :cond_5
    move-object/from16 v28, v2

    .line 456
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_7

    .line 457
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 458
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v7, :cond_6

    .line 460
    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v11, v11, v18

    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 461
    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v18

    add-int v11, v11, v18

    iput v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 462
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v11, v7

    .line 463
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    move-result v10

    .line 465
    new-instance v11, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    move/from16 p2, v2

    int-to-float v2, v3

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v23, v2, v16

    .line 468
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v25

    .line 469
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    move-object/from16 p3, v9

    .line 470
    iget v9, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    move-object/from16 v22, v11

    move/from16 v24, v7

    move/from16 v26, v2

    move/from16 v27, v9

    .line 465
    invoke-direct/range {v22 .. v27}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 464
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move/from16 p2, v2

    move-object/from16 p3, v9

    .line 475
    new-instance v2, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v7, v3

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v30, v7, v9

    .line 478
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v32

    .line 479
    iget v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 480
    iget v9, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move/from16 v33, v7

    move/from16 v34, v9

    .line 475
    invoke-direct/range {v29 .. v34}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 474
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    move-object/from16 v9, p3

    goto/16 :goto_7

    .line 456
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v29, v8

    goto/16 :goto_f

    :cond_8
    move-object/from16 v28, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .line 487
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    .line 488
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 489
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v7

    :goto_9
    if-lez v7, :cond_9

    .line 490
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v9

    sub-int/2addr v9, v7

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 492
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    add-int v23, v10, v7

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v22, 0x7

    const/16 v24, 0x0

    .line 490
    const-string v25, "yyyy-MM-dd"

    invoke-static/range {v22 .. v27}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    .line 496
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    :goto_a
    if-lez v7, :cond_a

    .line 497
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    sub-int/2addr v9, v7

    const/4 v10, 0x1

    add-int/2addr v9, v10

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v22, 0x7

    const/16 v24, 0x0

    .line 498
    const-string v25, "yyyy-MM-dd"

    move/from16 v23, v7

    invoke-static/range {v22 .. v27}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    .line 1842
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 1843
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 510
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v25

    .line 511
    iget v11, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    move-object/from16 p2, v2

    .line 512
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    .line 513
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 v29, v8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    move-object/from16 p3, v6

    .line 509
    new-instance v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    const/16 v24, 0x0

    move-object/from16 v22, v6

    move/from16 v23, v8

    move/from16 v26, v11

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 516
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v2, :cond_b

    .line 518
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v8

    .line 519
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v10

    .line 520
    iget v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v11, v11, v18

    iput v11, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 521
    iget v11, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v2

    add-int/2addr v11, v2

    iput v11, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_c
    if-lez v8, :cond_c

    int-to-float v2, v10

    int-to-float v8, v8

    div-float/2addr v2, v8

    .line 524
    invoke-virtual {v6, v2}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 525
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v9, v2

    .line 527
    :cond_c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1844
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v8, v29

    goto/16 :goto_b

    :cond_d
    move-object/from16 p3, v6

    move/from16 v29, v8

    .line 1845
    check-cast v7, Ljava/util/List;

    .line 1846
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1847
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v10, v9

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 532
    new-instance v7, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 533
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    .line 535
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v25

    .line 536
    iget v9, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 537
    iget v11, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v26, v9

    move/from16 v27, v11

    .line 532
    invoke-direct/range {v22 .. v27}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 539
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v6, :cond_e

    .line 541
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v8

    .line 542
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    .line 543
    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v18

    add-int v11, v11, v18

    iput v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 544
    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v6

    add-int/2addr v11, v6

    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    if-lez v8, :cond_f

    int-to-float v6, v9

    int-to-float v8, v8

    div-float/2addr v6, v8

    .line 547
    invoke-virtual {v7, v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 548
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :cond_f
    move-object/from16 v6, p3

    .line 550
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 1848
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p3, v6

    goto/16 :goto_d

    :cond_10
    move-object/from16 v6, p3

    .line 1849
    check-cast v2, Ljava/util/List;

    :goto_f
    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v10

    .line 555
    check-cast v5, Ljava/lang/Iterable;

    .line 1850
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1851
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1852
    check-cast v7, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 556
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v8

    cmpg-float v8, v8, v2

    if-gez v8, :cond_11

    invoke-virtual {v7, v2}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 557
    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1852
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 1853
    :cond_12
    check-cast v3, Ljava/util/List;

    .line 558
    check-cast v6, Ljava/lang/Iterable;

    .line 1854
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1855
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1856
    check-cast v6, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 559
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v7

    cmpg-float v7, v7, v2

    if-gez v7, :cond_13

    invoke-virtual {v6, v2}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 560
    :cond_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1856
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 1857
    :cond_14
    check-cast v3, Ljava/util/List;

    .line 562
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float/2addr v2, v3

    .line 563
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setDifference(F)V

    const/16 v3, 0x8

    move/from16 v8, v29

    if-ne v8, v3, :cond_15

    .line 568
    iget-wide v5, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getUserMaxHeartRate(J)I

    move-result v3

    .line 569
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getFewValue()F

    move-result v5

    int-to-float v3, v3

    mul-float/2addr v5, v3

    .line 570
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getAmongValue()F

    move-result v6

    mul-float/2addr v6, v3

    .line 571
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getMuchValue()F

    move-result v7

    mul-float/2addr v7, v3

    goto :goto_12

    .line 573
    :cond_15
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getFewValue()F

    move-result v5

    .line 574
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getAmongValue()F

    move-result v6

    .line 575
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getMuchValue()F

    move-result v7

    .line 577
    :goto_12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    const-string v9, "toString(...)"

    const v18, 0x7f131774

    const-string v11, ""

    if-ltz v3, :cond_88

    const/4 v3, 0x2

    .line 578
    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setType(I)V

    move-object/from16 v3, v28

    .line 579
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_3e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v6

    if-gez v3, :cond_3e

    packed-switch v8, :pswitch_data_1

    :pswitch_15
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 711
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_3c

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3b

    const v2, 0x7f131359

    goto/16 :goto_38

    .line 645
    :pswitch_16
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v3

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v3, v5, :cond_17

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_16

    const v2, 0x7f13131d

    goto :goto_13

    :cond_16
    const v2, 0x7f13131e

    :goto_13
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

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

    move-object/from16 v5, v20

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_17
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_18

    const v2, 0x7f131316

    goto :goto_14

    :cond_18
    const v2, 0x7f131317

    .line 649
    :goto_14
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    :goto_15
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_17
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 685
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_1a

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_19

    const v2, 0x7f13132e

    goto :goto_16

    :cond_19
    const v2, 0x7f13134a

    :goto_16
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_1a
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1b

    const v2, 0x7f131328

    goto :goto_17

    :cond_1b
    const v2, 0x7f131345

    .line 689
    :goto_17
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    :goto_18
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_18
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1c

    const v2, 0x7f131359

    goto :goto_19

    :cond_1c
    const v2, 0x7f13135a

    .line 705
    :goto_19
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_19
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 635
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_1e

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1d

    const v2, 0x7f13133d

    goto :goto_1a

    :cond_1d
    const v2, 0x7f13133f

    :goto_1a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_1e
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_1f

    const v2, 0x7f131337

    goto :goto_1b

    :cond_1f
    const v2, 0x7f131338

    .line 639
    :goto_1b
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    :goto_1c
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1a
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 665
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_21

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_20

    const v2, 0x7f13134f

    goto :goto_1d

    :cond_20
    const v2, 0x7f131351

    :goto_1d
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_21
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_22

    const v2, 0x7f13134d

    goto :goto_1e

    :cond_22
    const v2, 0x7f13134e

    .line 669
    :goto_1e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    :goto_1f
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1b
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 695
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_24

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_23

    const v2, 0x7f131359

    goto :goto_20

    :cond_23
    const v2, 0x7f13135a

    :goto_20
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_24
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_25

    const v2, 0x7f131356

    goto :goto_21

    :cond_25
    const v2, 0x7f131357

    .line 699
    :goto_21
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    :goto_22
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1c
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 615
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_27

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_26

    const v2, 0x7f13131d

    goto :goto_23

    :cond_26
    const v2, 0x7f13131e

    :goto_23
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :cond_27
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_28

    const v2, 0x7f131316

    goto :goto_24

    :cond_28
    const v2, 0x7f131317

    .line 619
    :goto_24
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    :goto_25
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1d
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 625
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_2a

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_29

    const v2, 0x7f13132e

    goto :goto_26

    :cond_29
    const v2, 0x7f13132f

    :goto_26
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28

    :cond_2a
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2b

    const v2, 0x7f131328

    goto :goto_27

    :cond_2b
    const v2, 0x7f131329    # 1.95496E38f

    .line 629
    :goto_27
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    :goto_28
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1e
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 655
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_2d

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2c

    const v2, 0x7f131349

    goto :goto_29

    :cond_2c
    const v2, 0x7f13134a

    :goto_29
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b

    :cond_2d
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2e

    const v2, 0x7f131344

    goto :goto_2a

    :cond_2e
    const v2, 0x7f131345

    .line 659
    :goto_2a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    :goto_2b
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_1f
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 595
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_30

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_2f

    const v2, 0x7f13131d

    goto :goto_2c

    :cond_2f
    const v2, 0x7f13131e

    :goto_2c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_30
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_31

    const v2, 0x7f131316

    goto :goto_2d

    :cond_31
    const v2, 0x7f131317

    .line 599
    :goto_2d
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    :goto_2e
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_20
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 675
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_33

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_32

    const v2, 0x7f13131d

    goto :goto_2f

    :cond_32
    const v2, 0x7f13131e

    :goto_2f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_33
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_34

    const v2, 0x7f131316

    goto :goto_30

    :cond_34
    const v2, 0x7f131317

    .line 679
    :goto_30
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    :goto_31
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_21
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 605
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_36

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_35

    const v2, 0x7f13131d

    goto :goto_32

    :cond_35
    const v2, 0x7f13131e

    :goto_32
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34

    :cond_36
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_37

    const v2, 0x7f131316

    goto :goto_33

    :cond_37
    const v2, 0x7f131317

    .line 609
    :goto_33
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    :goto_34
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_22
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 585
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_39

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_38

    const v2, 0x7f13131d

    goto :goto_35

    :cond_38
    const v2, 0x7f13131e

    :goto_35
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_37

    :cond_39
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3a

    const v2, 0x7f131316

    goto :goto_36

    :cond_3a
    const v2, 0x7f131317

    .line 589
    :goto_36
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    :goto_37
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_3b
    const v2, 0x7f13135a

    .line 711
    :goto_38
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    :cond_3c
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3d

    const v2, 0x7f131356

    goto :goto_39

    :cond_3d
    const v2, 0x7f131357

    .line 715
    :goto_39
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    :goto_3a
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_3e
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    .line 719
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpl-float v6, v19, v6

    if-ltz v6, :cond_66

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_66

    packed-switch v8, :pswitch_data_2

    .line 853
    :pswitch_23
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_65

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_64

    const v2, 0x7f13134b

    goto/16 :goto_60

    .line 786
    :pswitch_24
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_40

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_3f

    const v2, 0x7f131320

    goto :goto_3b

    :cond_3f
    const v2, 0x7f131321

    :goto_3b
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3d

    :cond_40
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_41

    const v2, 0x7f131318

    goto :goto_3c

    :cond_41
    const v2, 0x7f131319

    .line 789
    :goto_3c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    :goto_3d
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 826
    :pswitch_25
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_43

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_42

    const v2, 0x7f131352

    goto :goto_3e

    :cond_42
    const v2, 0x7f131353

    :goto_3e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_40

    :cond_43
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_44

    const v2, 0x7f131352

    goto :goto_3f

    :cond_44
    const v2, 0x7f131353

    :goto_3f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    :goto_40
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :pswitch_26
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_45

    const v2, 0x7f13134b

    goto :goto_41

    :cond_45
    const v2, 0x7f13134c

    .line 847
    :goto_41
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 777
    :pswitch_27
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_47

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_46

    const v2, 0x7f131340

    goto :goto_42

    :cond_46
    const v2, 0x7f131341

    .line 778
    :goto_42
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_44

    :cond_47
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_48

    const v2, 0x7f131339

    goto :goto_43

    :cond_48
    const v2, 0x7f13133a

    :goto_43
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    :goto_44
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 805
    :pswitch_28
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_4a

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_49

    const v2, 0x7f131331

    goto :goto_45

    :cond_49
    const v2, 0x7f131332

    :goto_45
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_47

    :cond_4a
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_4b

    const v2, 0x7f13132a

    goto :goto_46

    :cond_4b
    const v2, 0x7f13132b

    :goto_46
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    :goto_47
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 837
    :pswitch_29
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_4d

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_4c

    const v2, 0x7f13134b

    goto :goto_48

    :cond_4c
    const v2, 0x7f13134c

    :goto_48
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4a

    :cond_4d
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_4e

    const v2, 0x7f131346

    goto :goto_49

    :cond_4e
    const v2, 0x7f131348

    :goto_49
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    :goto_4a
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 757
    :pswitch_2a
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_50

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_4f

    const v2, 0x7f131320

    goto :goto_4b

    :cond_4f
    const v2, 0x7f131321

    :goto_4b
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d

    :cond_50
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_51

    const v2, 0x7f131318

    goto :goto_4c

    :cond_51
    const v2, 0x7f131319

    :goto_4c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    :goto_4d
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 768
    :pswitch_2b
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_53

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_52

    const v2, 0x7f131331

    goto :goto_4e

    :cond_52
    const v2, 0x7f131332

    :goto_4e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_50

    :cond_53
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_54

    const v2, 0x7f13132a

    goto :goto_4f

    :cond_54
    const v2, 0x7f13132b

    :goto_4f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    :goto_50
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 795
    :pswitch_2c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_56

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_55

    const v2, 0x7f13134b

    goto :goto_51

    :cond_55
    const v2, 0x7f13134c

    :goto_51
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_53

    :cond_56
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_57

    const v2, 0x7f131346

    goto :goto_52

    :cond_57
    const v2, 0x7f131348

    :goto_52
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    :goto_53
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 735
    :pswitch_2d
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_59

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_58

    const v2, 0x7f131320

    goto :goto_54

    :cond_58
    const v2, 0x7f131321

    :goto_54
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_56

    :cond_59
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_5a

    const v2, 0x7f131318

    goto :goto_55

    :cond_5a
    const v2, 0x7f131319

    :goto_55
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    :goto_56
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 816
    :pswitch_2e
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_5c

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_5b

    const v2, 0x7f131320

    goto :goto_57

    :cond_5b
    const v2, 0x7f131321

    :goto_57
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_59

    :cond_5c
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_5d

    const v2, 0x7f131318

    goto :goto_58

    :cond_5d
    const v2, 0x7f131319

    :goto_58
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    :goto_59
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 746
    :pswitch_2f
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_5f

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_5e

    const v2, 0x7f131320

    goto :goto_5a

    :cond_5e
    const v2, 0x7f131321

    :goto_5a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_5f
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_60

    const v2, 0x7f131318

    goto :goto_5b

    :cond_60
    const v2, 0x7f131319

    :goto_5b
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    :goto_5c
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 724
    :pswitch_30
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_62

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_61

    const v2, 0x7f131320

    goto :goto_5d

    :cond_61
    const v2, 0x7f131321

    :goto_5d
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5f

    :cond_62
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_63

    const v2, 0x7f131318

    goto :goto_5e

    :cond_63
    const v2, 0x7f131319

    :goto_5e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    :goto_5f
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_64
    const v2, 0x7f13134c

    .line 853
    :goto_60
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_61

    :cond_65
    const/4 v7, 0x1

    const v2, 0x7f131346

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    :goto_61
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_66
    packed-switch v8, :pswitch_data_3

    .line 982
    :pswitch_31
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_87

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_86

    const v2, 0x7f13135b

    goto/16 :goto_82

    .line 932
    :pswitch_32
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v7

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v7, v6, :cond_68

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_67

    const v2, 0x7f131322

    goto :goto_62

    :cond_67
    const v2, 0x7f131323

    :goto_62
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :cond_68
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_69

    const v6, 0x7f13131a

    goto :goto_63

    :cond_69
    const v6, 0x7f13131b

    :goto_63
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    :goto_64
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 954
    :pswitch_33
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_6b

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6a

    const v2, 0x7f131333

    goto :goto_65

    :cond_6a
    const v2, 0x7f1313da

    :goto_65
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67

    :cond_6b
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6c

    const v2, 0x7f13132c

    goto :goto_66

    :cond_6c
    const v2, 0x7f131354

    :goto_66
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    :goto_67
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto :goto_69

    :pswitch_34
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6d

    const v2, 0x7f13135b

    goto :goto_68

    :cond_6d
    const v2, 0x7f1313da

    .line 976
    :goto_68
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    :goto_69
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    goto/16 :goto_8e

    .line 921
    :pswitch_35
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_6f

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6e

    const v2, 0x7f131342

    goto :goto_6a

    :cond_6e
    const v2, 0x7f131343

    :goto_6a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6c

    :cond_6f
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_70

    const v2, 0x7f13133b

    goto :goto_6b

    :cond_70
    const v2, 0x7f13133c

    :goto_6b
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    :goto_6c
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto :goto_69

    .line 965
    :pswitch_36
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_72

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_71

    const v2, 0x7f13135b

    goto :goto_6d

    :cond_71
    const v2, 0x7f1313da

    :goto_6d
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6f

    :cond_72
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_73

    const v2, 0x7f131358

    goto :goto_6e

    :cond_73
    const v2, 0x7f131354

    :goto_6e
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    :goto_6f
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 899
    :pswitch_37
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_75

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_74

    const v2, 0x7f131322

    goto :goto_70

    :cond_74
    const v2, 0x7f131323

    :goto_70
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_72

    :cond_75
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_76

    const v6, 0x7f13131a

    goto :goto_71

    :cond_76
    const v6, 0x7f13131b

    :goto_71
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    :goto_72
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 910
    :pswitch_38
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_78

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_77

    const v2, 0x7f131333

    goto :goto_73

    :cond_77
    const v2, 0x7f131334

    :goto_73
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_75

    :cond_78
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_79

    const v2, 0x7f13132c

    goto :goto_74

    :cond_79
    const v2, 0x7f13132d

    :goto_74
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    :goto_75
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 878
    :pswitch_39
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_7b

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7a

    const v2, 0x7f131322

    goto :goto_76

    :cond_7a
    const v2, 0x7f131323

    :goto_76
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_78

    :cond_7b
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7c

    const v6, 0x7f13131a

    goto :goto_77

    :cond_7c
    const v6, 0x7f13131b

    :goto_77
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    :goto_78
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 943
    :pswitch_3a
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_7e

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7d

    const v2, 0x7f131322

    goto :goto_79

    :cond_7d
    const v2, 0x7f131323

    :goto_79
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 946
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7b

    :cond_7e
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_7f

    const v6, 0x7f13131a

    goto :goto_7a

    :cond_7f
    const v6, 0x7f13131b

    :goto_7a
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    :goto_7b
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 888
    :pswitch_3b
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    .line 889
    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_81

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_80

    const v2, 0x7f131322

    goto :goto_7c

    :cond_80
    const v2, 0x7f131323

    .line 890
    :goto_7c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7e

    :cond_81
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_82

    const v6, 0x7f13131a

    goto :goto_7d

    :cond_82
    const v6, 0x7f13131b

    :goto_7d
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    :goto_7e
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    .line 867
    :pswitch_3c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_84

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_83

    const v2, 0x7f131322

    goto :goto_7f

    :cond_83
    const v2, 0x7f131323

    :goto_7f
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_81

    :cond_84
    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-lez v2, :cond_85

    const v6, 0x7f13131a

    goto :goto_80

    :cond_85
    const v6, 0x7f13131b

    :goto_80
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    :goto_81
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_86
    const v2, 0x7f1313da

    .line 982
    :goto_82
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_83

    :cond_87
    const/4 v7, 0x1

    const v2, 0x7f131358

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    :goto_83
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_88
    move-object/from16 v5, v20

    move-object/from16 v3, v21

    const/4 v2, 0x3

    .line 992
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setType(I)V

    move-object/from16 v2, v19

    .line 993
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    packed-switch v8, :pswitch_data_4

    :pswitch_3d
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1215
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_a2

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1219
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131924

    .line 1220
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1217
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    .line 1102
    :pswitch_3e
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v7, v7, v19

    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float/2addr v7, v2

    .line 1104
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v2

    if-eqz v2, :cond_89

    .line 1105
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_8a

    goto :goto_84

    :cond_89
    const/4 v6, 0x2

    .line 1108
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    if-ne v2, v6, :cond_8a

    :goto_84
    const/4 v2, 0x1

    goto :goto_85

    :cond_8a
    const/4 v2, 0x0

    .line 1111
    :goto_85
    new-instance v6, Ljava/math/BigDecimal;

    if-eqz v2, :cond_8b

    .line 1112
    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v7

    .line 1113
    :cond_8b
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 1111
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1114
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move/from16 p5, v10

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_8c

    const v2, 0x7f131765

    goto :goto_86

    :cond_8c
    const v2, 0x7f131764

    .line 1116
    :goto_86
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1119
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v7

    sget-object v10, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v7, v10, :cond_8d

    const v7, 0x7f13213f

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_87

    :cond_8d
    move-object/from16 v19, v9

    const v7, 0x7f132140

    .line 1122
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_87
    move-object/from16 v20, v14

    move-object v10, v15

    goto/16 :goto_8d

    :pswitch_3f
    move-object/from16 v19, v9

    move/from16 p5, v10

    .line 1169
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1170
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v6, v7, :cond_8e

    const v6, 0x7f13213f

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const v9, 0x7f13110c

    .line 1175
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1176
    iget-wide v14, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14, v15, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, " "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    .line 1172
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_8e
    move-object/from16 v20, v14

    move-object v10, v15

    const v6, 0x7f132140

    .line 1177
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const v9, 0x7f13110c

    .line 1181
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 1182
    iget-wide v14, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14, v15, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, " "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    .line 1178
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_40
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1202
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v2

    .line 1203
    invoke-virtual {v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_8f

    const v2, 0x7f132116

    .line 1204
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    goto :goto_88

    :cond_8f
    const v2, 0x7f132117

    .line 1207
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v6

    .line 1209
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    :goto_88
    const v7, 0x7f13213f

    .line 1211
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_41
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1085
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1086
    invoke-static {v2}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v6

    .line 1087
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v7

    sget-object v9, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v7, v9, :cond_90

    const v7, 0x7f13213f

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1092
    iget v6, v6, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, ","

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    .line 1089
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_90
    const v7, 0x7f132140

    .line 1094
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1098
    iget v6, v6, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, ","

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    .line 1095
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_42
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1142
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_91

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1146
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "%"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1144
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_91
    const v2, 0x7f132140

    .line 1148
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1151
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "%"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1149
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_43
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1186
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_92

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1190
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131779

    .line 1191
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1188
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_92
    const v2, 0x7f132140

    .line 1193
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1196
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131779

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1194
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_44
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1055
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1056
    div-int/lit16 v6, v2, 0xe10

    .line 1057
    rem-int/lit16 v2, v2, 0xe10

    div-int/lit8 v2, v2, 0x3c

    if-lez v6, :cond_93

    .line 1059
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_89

    :cond_93
    move-object v6, v11

    :goto_89
    if-lez v2, :cond_94

    .line 1060
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1061
    :cond_94
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v7, :cond_95

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_95
    const v2, 0x7f132140

    const/4 v7, 0x2

    .line 1064
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_45
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1068
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_96

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1072
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131777

    .line 1073
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1070
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_96
    const v2, 0x7f132140

    .line 1075
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1078
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131777

    .line 1080
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1076
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_46
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1126
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_97

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1130
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131779

    .line 1131
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1128
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_97
    const v2, 0x7f132140

    .line 1133
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1136
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131779

    .line 1138
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1134
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_47
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1009
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v2, v6

    .line 1010
    div-int/lit16 v6, v2, 0xe10

    .line 1011
    rem-int/lit16 v2, v2, 0xe10

    div-int/lit8 v2, v2, 0x3c

    if-lez v6, :cond_98

    .line 1013
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8a

    :cond_98
    move-object v6, v11

    :goto_8a
    if-lez v2, :cond_99

    .line 1014
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1015
    :cond_99
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v7, :cond_9a

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_9a
    const v2, 0x7f132140

    const/4 v7, 0x2

    .line 1018
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_48
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 1156
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1157
    div-int/lit16 v6, v2, 0xe10

    .line 1158
    rem-int/lit16 v2, v2, 0xe10

    div-int/lit8 v2, v2, 0x3c

    if-lez v6, :cond_9b

    .line 1160
    invoke-static {v6}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8b

    :cond_9b
    move-object v6, v11

    :goto_8b
    if-lez v2, :cond_9c

    .line 1161
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1162
    :cond_9c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v7, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v7, :cond_9d

    const v2, 0x7f13213f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_9d
    const v2, 0x7f132140

    const/4 v7, 0x2

    .line 1165
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_49
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    const/4 v7, 0x2

    .line 1023
    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    if-eq v2, v7, :cond_9f

    const/4 v6, 0x3

    if-eq v2, v6, :cond_9e

    const v2, 0x7f131761

    .line 1038
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    goto :goto_8c

    :cond_9e
    const v2, 0x7f131763

    .line 1026
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v6

    .line 1028
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    goto :goto_8c

    :cond_9f
    const v2, 0x7f131762

    .line 1032
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v6

    .line 1034
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 1042
    :goto_8c
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v7

    sget-object v9, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v7, v9, :cond_a0

    const v7, 0x7f13213f

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1046
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    .line 1044
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_a0
    const v7, 0x7f132140

    .line 1048
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1051
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    .line 1049
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_8d

    :pswitch_4a
    move-object/from16 v19, v9

    move/from16 p5, v10

    move-object/from16 v20, v14

    move-object v10, v15

    .line 996
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_a1

    const v2, 0x7f13131c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1000
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 998
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8d

    :cond_a1
    const v2, 0x7f131315

    .line 1002
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1005
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1003
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8d

    :cond_a2
    const v2, 0x7f132140

    .line 1222
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1225
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v9, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v9, v9

    div-float/2addr v7, v9

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v9, 0x7f131924

    .line 1227
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    .line 1223
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    :goto_8d
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setComment(Ljava/lang/String;)V

    .line 1232
    :goto_8e
    const-string v2, "/"

    const v6, 0x7f13175f

    packed-switch v8, :pswitch_data_5

    move-object v9, v10

    move-object/from16 v10, v20

    :goto_8f
    move-object/from16 v20, v5

    goto/16 :goto_98

    .line 1352
    :pswitch_4b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v7

    if-eqz v7, :cond_a3

    .line 1353
    iget-object v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_a4

    goto :goto_90

    :cond_a3
    const/4 v8, 0x2

    .line 1356
    iget-object v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v7

    if-ne v7, v8, :cond_a4

    .line 1361
    :goto_90
    new-instance v7, Ljava/math/BigDecimal;

    move-object v9, v10

    .line 1362
    iget v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v8, v8

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v8, v10

    move-object/from16 v10, v20

    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    .line 1361
    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1363
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    const v8, 0x7f131765

    .line 1364
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1365
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1360
    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1370
    new-instance v7, Ljava/math/BigDecimal;

    .line 1371
    iget v8, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v8, v8

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v8, v11

    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v8

    .line 1372
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    .line 1370
    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1373
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    const v8, 0x7f131765

    .line 1374
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1375
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1369
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_8f

    :cond_a4
    move-object v9, v10

    move-object/from16 v10, v20

    .line 1381
    new-instance v7, Ljava/math/BigDecimal;

    iget v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v8, v8

    const/high16 v11, 0x447a0000    # 1000.0f

    div-float/2addr v8, v11

    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1383
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v11, 0x2

    .line 1381
    invoke-virtual {v7, v11, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 1384
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v19

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    const-string v14, ".00"

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v14, v6, v11, v15}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a5

    .line 1386
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v14, 0x3

    sub-int/2addr v11, v14

    invoke-virtual {v7, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v6, "substring(...)"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1388
    :cond_a5
    new-instance v6, Ljava/math/BigDecimal;

    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v11, v14

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1390
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v14, 0x2

    .line 1388
    invoke-virtual {v6, v14, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    .line 1391
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1392
    const-string v8, ".00"

    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-static {v6, v8, v15, v14, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a6

    .line 1393
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x3

    sub-int/2addr v8, v11

    invoke-virtual {v6, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a6
    const v8, 0x7f131764

    .line 1396
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v11, 0x7f13175f

    .line 1397
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1395
    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    const v7, 0x7f131764

    .line 1400
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1401
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1399
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_8f

    :pswitch_4c
    move-object v9, v10

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    .line 1449
    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    .line 1450
    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    div-float/2addr v7, v11

    .line 1452
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v14, 0x1

    invoke-virtual {v11, v14, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    .line 1453
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1455
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v11, v14, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    .line 1456
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    const-string v8, ".0"

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v8, v14, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a7

    .line 1458
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v15

    invoke-virtual {v6, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1460
    :cond_a7
    const-string v8, ".0"

    invoke-static {v7, v8, v14, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a8

    .line 1461
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v15

    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a8
    const v8, 0x7f13175f

    .line 1464
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1463
    invoke-virtual {v4, v6}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1466
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1465
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_8f

    :pswitch_4d
    move-object v9, v10

    move-object/from16 v10, v20

    .line 1480
    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f131924

    .line 1481
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f13175f

    .line 1482
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1479
    invoke-virtual {v4, v6}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1484
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f131924

    .line 1485
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f13175f

    .line 1486
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1483
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_8f

    :pswitch_4e
    move-object v9, v10

    move-object/from16 v8, v19

    move-object/from16 v10, v20

    .line 1489
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v6

    .line 1490
    new-instance v7, Ljava/math/BigDecimal;

    .line 1491
    invoke-virtual {v6}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_a9

    iget v11, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    goto :goto_91

    .line 1492
    :cond_a9
    iget v11, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v14, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v11

    .line 1493
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    .line 1490
    :goto_91
    invoke-direct {v7, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1494
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v14, 0x1

    invoke-virtual {v7, v14, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    const-string v11, ".0"

    move-object/from16 v20, v5

    const/4 v5, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v11, v15, v5, v14}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_aa

    .line 1496
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v7, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v5, "substring(...)"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    :cond_aa
    new-instance v5, Ljava/math/BigDecimal;

    iget v11, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v11, v11

    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v14, v14

    div-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v5, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1500
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v14, 0x1

    .line 1498
    invoke-virtual {v5, v14, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    .line 1501
    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    const-string v8, ".0"

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v8, v14, v15, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ab

    .line 1503
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v15

    invoke-virtual {v5, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v8, "substring(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    :cond_ab
    invoke-virtual {v6}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_ac

    const v8, 0x7f13177f

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_92

    :cond_ac
    const v8, 0x7f13177e

    .line 1508
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_92
    const v11, 0x7f13175f

    .line 1510
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1504
    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1514
    invoke-virtual {v6}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_ad

    const v6, 0x7f13177f

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_93

    :cond_ad
    const v6, 0x7f13177e

    .line 1516
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_93
    const v7, 0x7f13175f

    .line 1518
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1512
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_4f
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1342
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1344
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f13175f

    .line 1346
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1345
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1348
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1347
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_50
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1417
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f13175f

    .line 1418
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "%/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1416
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1421
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f13175f

    .line 1422
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "%/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1420
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_51
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1470
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1471
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f13175f

    .line 1472
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1469
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1474
    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1475
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f13175f

    .line 1476
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1473
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_52
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1305
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1307
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 1308
    div-int/lit16 v7, v5, 0xe10

    .line 1309
    rem-int/lit16 v5, v5, 0xe10

    div-int/lit8 v5, v5, 0x3c

    .line 1310
    div-int/lit16 v8, v6, 0xe10

    .line 1311
    rem-int/lit16 v6, v6, 0xe10

    div-int/lit8 v6, v6, 0x3c

    if-lez v7, :cond_ae

    .line 1313
    invoke-static {v7}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_94

    :cond_ae
    move-object v7, v11

    :goto_94
    if-gtz v5, :cond_af

    .line 1314
    move-object v14, v7

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_b0

    .line 1315
    :cond_af
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b0
    const v5, 0x7f13175f

    .line 1319
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v8, :cond_b1

    .line 1321
    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b1
    if-gtz v6, :cond_b2

    .line 1322
    move-object v7, v11

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b3

    .line 1323
    :cond_b2
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b3
    const v6, 0x7f13175f

    .line 1327
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1328
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1329
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_53
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1333
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f13135f

    .line 1334
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1332
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1337
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f13135f

    .line 1338
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1336
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_54
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1407
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1408
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f13175f

    .line 1409
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1406
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1411
    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1412
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f13175f

    .line 1413
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1410
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_55
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1244
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1246
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 1247
    div-int/lit16 v7, v5, 0xe10

    .line 1248
    rem-int/lit16 v5, v5, 0xe10

    div-int/lit8 v5, v5, 0x3c

    .line 1249
    div-int/lit16 v8, v6, 0xe10

    .line 1250
    rem-int/lit16 v6, v6, 0xe10

    div-int/lit8 v6, v6, 0x3c

    if-lez v7, :cond_b4

    .line 1252
    invoke-static {v7}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_95

    :cond_b4
    move-object v7, v11

    :goto_95
    if-lez v5, :cond_b5

    .line 1253
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b5
    const v5, 0x7f13175f

    .line 1254
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v8, :cond_b6

    .line 1256
    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b6
    if-lez v6, :cond_b7

    .line 1258
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_b7
    const v6, 0x7f13175f

    .line 1262
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1263
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1264
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_56
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1426
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1428
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 1429
    div-int/lit16 v7, v5, 0xe10

    .line 1430
    rem-int/lit16 v5, v5, 0xe10

    div-int/lit8 v5, v5, 0x3c

    .line 1431
    div-int/lit16 v8, v6, 0xe10

    .line 1432
    rem-int/lit16 v6, v6, 0xe10

    div-int/lit8 v6, v6, 0x3c

    if-lez v7, :cond_b8

    .line 1434
    invoke-static {v7}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_96

    :cond_b8
    move-object v7, v11

    :goto_96
    if-lez v5, :cond_b9

    .line 1435
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_b9
    const v5, 0x7f13175f

    .line 1436
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v8, :cond_ba

    .line 1438
    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_ba
    if-lez v6, :cond_bb

    .line 1440
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_bb
    const v6, 0x7f13175f

    .line 1444
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1445
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1446
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto/16 :goto_98

    :pswitch_57
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1270
    iget-object v5, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v5}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_bd

    const/4 v6, 0x3

    if-eq v5, v6, :cond_bc

    .line 1293
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1295
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f131761

    .line 1296
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_97

    .line 1283
    :cond_bc
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v5

    .line 1284
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1286
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v6

    .line 1287
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f131763

    .line 1289
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_97

    .line 1273
    :cond_bd
    iget v5, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v5

    .line 1274
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 1276
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    iget v7, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v6

    .line 1277
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v7, 0x7f131762

    .line 1279
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_97
    const v8, 0x7f13175f

    .line 1300
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1299
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1302
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1301
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    goto :goto_98

    :pswitch_58
    move-object v9, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v5

    .line 1235
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f131760

    .line 1236
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1234
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentLabel(Ljava/lang/String;)V

    .line 1239
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v5, 0x7f131760

    .line 1240
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1238
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastLabel(Ljava/lang/String;)V

    .line 1523
    :goto_98
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v5, :cond_be

    const v2, 0x7f131363

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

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

    move-object/from16 v5, v20

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_99

    :cond_be
    move-object/from16 v5, v20

    const/4 v6, 0x1

    const v2, 0x7f131362

    .line 1525
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1522
    :goto_99
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDateDesc(Ljava/lang/String;)V

    .line 1528
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v2

    sget-object v6, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-ne v2, v6, :cond_bf

    const v2, 0x7f131363

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9a

    :cond_bf
    const/4 v6, 0x1

    const v2, 0x7f131362

    .line 1530
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1531
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    :goto_9a
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDateDesc(Ljava/lang/String;)V

    .line 1532
    iget v2, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastAvg(F)V

    .line 1533
    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentAvg(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1534
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMin(F)V

    .line 1535
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMax(F)V

    .line 1536
    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMin(F)V

    .line 1537
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMax(F)V

    const/4 v1, 0x0

    .line 1538
    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMin(F)V

    cmpg-float v1, p5, v1

    if-nez v1, :cond_c0

    const/high16 v10, 0x42c80000    # 100.0f

    goto :goto_9b

    :cond_c0
    move/from16 v10, p5

    .line 1540
    :goto_9b
    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMax(F)V

    .line 1541
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c1
    move-object v9, v15

    move-object/from16 v49, v3

    move-object v3, v2

    move-object/from16 v2, v49

    move-object/from16 v50, v11

    move-object v11, v10

    move-object v10, v14

    move-object/from16 v14, v50

    .line 1543
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v20, v11

    .line 1546
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v21

    move-object/from16 v19, v14

    invoke-static/range {v21 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v11

    .line 1547
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 1548
    invoke-virtual {v14, v11}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    move-object/from16 v21, v7

    const/4 v7, 0x7

    .line 1549
    invoke-virtual {v14, v7, v11}, Ljava/util/Calendar;->set(II)V

    const/4 v7, 0x5

    move/from16 p2, v11

    const/4 v11, -0x1

    .line 1550
    invoke-virtual {v14, v7, v11}, Ljava/util/Calendar;->add(II)V

    .line 1551
    const-string v7, "yyyy-MM-dd"

    invoke-static {v14, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x5

    move-object/from16 p3, v7

    const/4 v7, 0x1

    .line 1552
    invoke-virtual {v14, v11, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v7, 0x4

    const/16 v11, -0x1a

    .line 1553
    invoke-virtual {v14, v7, v11}, Ljava/util/Calendar;->add(II)V

    .line 1554
    const-string v7, "yyyy-MM-dd"

    invoke-static {v14, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    packed-switch v8, :pswitch_data_6

    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    move/from16 v22, p2

    move-object v0, v1

    move-object v1, v3

    move-object v3, v10

    move-object v7, v13

    move/from16 v10, v29

    const/4 v8, 0x0

    move-object v13, v12

    move-object/from16 v12, p3

    goto/16 :goto_ab

    :pswitch_59
    move-object/from16 p4, v7

    move/from16 v29, v8

    .line 1578
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v11, v29

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v11, 0x0

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v11, p2

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v11, 0x8

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v6}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidDistanceData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v21

    if-ne v7, v8, :cond_c2

    return-object v8

    :cond_c2
    move-object v11, v7

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v49, v3

    move-object v3, v1

    move-object/from16 v1, v49

    :goto_9c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v0, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v8

    move v8, v11

    move-object v11, v10

    move/from16 v10, v29

    move-object/from16 v49, v22

    move/from16 v22, v7

    move-object v7, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v9

    goto/16 :goto_aa

    :pswitch_5a
    move-object/from16 p4, v7

    move/from16 v29, v8

    .line 1594
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v11, v29

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v11, 0x0

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v11, p2

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v11, 0xc

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    move-object/from16 v11, p3

    move-object/from16 p3, v14

    move-object/from16 v14, p4

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasOxygenUptakeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v21

    if-ne v7, v8, :cond_c3

    return-object v8

    :cond_c3
    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v10, p3

    move-object v9, v7

    move/from16 v7, p2

    move-object/from16 v49, v3

    move-object v3, v1

    move-object/from16 v1, v49

    :goto_9d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v0, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v8

    move v8, v9

    move-object/from16 v9, v22

    move/from16 v22, v7

    move-object v7, v13

    move-object v13, v12

    move-object v12, v10

    move/from16 v10, v29

    goto/16 :goto_ab

    :pswitch_5b
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1602
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0xe

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasAmbientVolumeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c4

    return-object v7

    :cond_c4
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_9e
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_5c
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1606
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0xf

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasBodyTemperatureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c5

    return-object v7

    :cond_c5
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_9f
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_5d
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1574
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x7

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasPressureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c6

    return-object v7

    :cond_c6
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_5e
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1586
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0xa

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasBloodOxyData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c7

    return-object v7

    :cond_c7
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_5f
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1598
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0xd

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSportHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c8

    return-object v7

    :cond_c8
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_60
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1570
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v6}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidExerciseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_c9

    return-object v7

    :cond_c9
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_61
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1582
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0x9

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSilentHearRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_ca

    return-object v7

    :cond_ca
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_62
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1562
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_cb

    return-object v7

    :cond_cb
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_63
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1590
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0xb

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->hasSportData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_cc

    return-object v7

    :cond_cc
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a9

    :pswitch_64
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1566
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x5

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v6}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidCalorieData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_cd

    return-object v7

    :cond_cd
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_a9

    :pswitch_65
    move-object/from16 v11, p3

    move/from16 v29, v8

    move-object/from16 p3, v14

    move-object v14, v7

    .line 1558
    iget-wide v7, v0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v0, v29

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, p2

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/4 v0, 0x3

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v7, v8, v6}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidStepData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v21

    if-ne v0, v7, :cond_ce

    return-object v7

    :cond_ce
    move-object v8, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v21, v9

    move/from16 v3, p2

    move-object/from16 v9, p3

    :goto_a8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_a9
    move/from16 v22, v3

    move-object v3, v10

    move/from16 v10, v29

    move-object/from16 v49, v21

    move-object/from16 v21, v7

    move-object v7, v13

    move-object v13, v12

    move-object v12, v9

    :goto_aa
    move-object/from16 v9, v49

    :goto_ab
    if-nez v8, :cond_cf

    .line 1609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_cf
    move/from16 p1, v8

    const/16 v8, 0xd

    if-eq v10, v8, :cond_d1

    move-object/from16 v8, p0

    move/from16 v23, v10

    move-object/from16 p2, v11

    .line 1611
    iget-wide v10, v8, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move/from16 v8, v23

    iput v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    move-object/from16 p3, v0

    move/from16 v0, p1

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, v22

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0x10

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v10, v11, v5, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateOneTrendDays(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v21

    if-ne v0, v10, :cond_d0

    return-object v10

    :cond_d0
    move-object/from16 v11, p2

    move-object/from16 v23, v3

    move-object/from16 v21, v7

    move/from16 v3, p1

    move-object v7, v0

    move-object/from16 v0, p3

    :goto_ac
    check-cast v7, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 v24, v7

    move-object v7, v13

    move-object v13, v11

    move v11, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v10

    move-object v10, v15

    move-object v15, v12

    const/16 v12, 0xd

    move-object/from16 v49, v23

    move/from16 v23, v3

    move-object/from16 v3, v49

    goto :goto_ad

    :cond_d1
    move-object/from16 p3, v0

    move v8, v10

    move-object/from16 p2, v11

    move/from16 v23, p1

    move v11, v8

    move-object v10, v15

    const/16 v24, 0x0

    move-object v8, v7

    move-object v15, v12

    move-object v7, v13

    const/16 v12, 0xd

    move-object/from16 v13, p2

    :goto_ad
    if-ne v11, v12, :cond_d3

    move-object/from16 v12, p0

    move-object/from16 p2, v13

    move-object/from16 p1, v14

    .line 1615
    iget-wide v13, v12, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 1614
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move-object/from16 v12, v24

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    move/from16 v12, v23

    iput v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v12, v22

    iput v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v12, 0x11

    iput v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v13, v14, v11, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateOxyUpdateTwoTrendWeeks(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v21

    if-ne v12, v13, :cond_d2

    return-object v13

    :cond_d2
    move-object v14, v7

    move-object/from16 v21, v8

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v49, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v5

    move-object/from16 v5, v49

    :goto_ae
    check-cast v12, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move/from16 v25, v23

    move-object/from16 v23, v13

    move-object v13, v10

    const/16 v10, 0xd

    move-object/from16 v49, v21

    move-object/from16 v21, v7

    move-object v7, v14

    move-object/from16 v14, v24

    move/from16 v24, v22

    move-object/from16 v22, v15

    move-object v15, v8

    move-object/from16 v8, v49

    goto/16 :goto_b0

    :cond_d3
    move-object/from16 p2, v13

    move-object/from16 p1, v14

    move-object/from16 v13, v21

    const/16 v12, 0xb

    if-eq v11, v12, :cond_d5

    move-object/from16 v12, p0

    move-object/from16 v21, v13

    .line 1619
    iget-wide v13, v12, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 1621
    sget-object v12, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    move-object/from16 p3, v12

    .line 1618
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move-object/from16 v12, v24

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    iput v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    move-object/from16 p4, v0

    move/from16 v0, v23

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, v22

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0x12

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    move-object/from16 v0, p3

    invoke-static {v13, v14, v5, v0, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v21

    if-ne v0, v13, :cond_d4

    return-object v13

    :cond_d4
    move-object/from16 v21, v7

    move-object/from16 v24, v8

    move-object v14, v10

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object v7, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v3

    move-object/from16 v3, p4

    :goto_af
    check-cast v7, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move/from16 v25, v23

    move-object/from16 v23, v13

    move-object v13, v14

    move-object v14, v12

    move-object v12, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    const/16 v10, 0xd

    move-object/from16 v49, v15

    move-object v15, v8

    move-object/from16 v8, v24

    move/from16 v24, v22

    move-object/from16 v22, v49

    goto :goto_b0

    :cond_d5
    move-object/from16 p4, v0

    move-object/from16 v12, v24

    move-object/from16 v21, p2

    move-object v0, v1

    move-object v1, v5

    move-object v14, v12

    move/from16 v24, v22

    move/from16 v25, v23

    const/4 v12, 0x0

    move-object v5, v3

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move-object/from16 v15, p1

    move-object/from16 v3, p4

    move-object v13, v10

    const/16 v10, 0xd

    :goto_b0
    if-eq v11, v10, :cond_d7

    const/16 v10, 0xb

    if-eq v11, v10, :cond_d7

    move-object/from16 v10, p0

    move/from16 v26, v11

    move-object/from16 v27, v12

    .line 1626
    iget-wide v11, v10, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 1628
    sget-object v10, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    move-object/from16 p1, v10

    .line 1625
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    iput-object v14, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    move-object/from16 v10, v27

    iput-object v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$14:Ljava/lang/Object;

    move-object/from16 p2, v0

    move/from16 v0, v26

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    move/from16 v0, v25

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v0, v24

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v0, 0x13

    iput v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v11, v12, v1, v0, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v23

    if-ne v0, v11, :cond_d6

    return-object v11

    :cond_d6
    move-object/from16 v23, v7

    move-object/from16 v12, v21

    move-object v7, v0

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v0, p2

    move-object/from16 v22, v2

    move/from16 v2, v25

    :goto_b1
    check-cast v7, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 v25, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v10

    move v10, v2

    move-object v2, v1

    move/from16 v1, v26

    move/from16 v26, v24

    move-object/from16 v24, v12

    move-object v12, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v15

    move-object v15, v9

    move-object v9, v5

    const/16 v5, 0xd

    goto :goto_b2

    :cond_d7
    move-object/from16 p2, v0

    move/from16 v26, v11

    move-object v10, v12

    move-object/from16 v11, v23

    move-object/from16 v0, p2

    move-object v12, v8

    move-object/from16 v23, v15

    move-object v8, v7

    move-object v15, v9

    const/4 v7, 0x0

    move-object v9, v5

    const/16 v5, 0xd

    move-object/from16 v49, v2

    move-object v2, v1

    move/from16 v1, v26

    move/from16 v26, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v10

    move/from16 v10, v25

    move-object/from16 v25, v22

    move-object/from16 v22, v49

    :goto_b2
    if-eq v1, v5, :cond_d9

    const/16 v5, 0xb

    if-eq v1, v5, :cond_d9

    move-object/from16 v5, p0

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    .line 1633
    iget-wide v13, v5, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    .line 1635
    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    .line 1632
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$4:Ljava/lang/Object;

    iput-object v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$6:Ljava/lang/Object;

    iput-object v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$7:Ljava/lang/Object;

    iput-object v8, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$10:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$12:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$13:Ljava/lang/Object;

    iput-object v3, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$14:Ljava/lang/Object;

    iput-object v7, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->L$15:Ljava/lang/Object;

    iput v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$0:I

    iput v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$1:I

    move/from16 v10, v26

    iput v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->I$2:I

    const/16 v10, 0x14

    iput v10, v6, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrend$1;->label:I

    invoke-static {v13, v14, v2, v5, v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v21

    if-ne v5, v2, :cond_d8

    return-object v2

    :cond_d8
    move-object v2, v7

    move-object v13, v9

    move-object v14, v15

    move-object v7, v0

    move-object v15, v11

    :goto_b3
    move-object v0, v5

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object v9, v13

    move-object v11, v15

    move-object v13, v7

    move-object v15, v14

    move-object v7, v2

    move-object v14, v4

    move-object/from16 v49, v3

    move-object v3, v0

    move-object/from16 v0, v49

    goto :goto_b4

    :cond_d9
    move-object v0, v13

    move-object v4, v14

    move-object v13, v0

    move-object v0, v3

    move-object v14, v4

    const/4 v3, 0x0

    :goto_b4
    if-eqz v14, :cond_da

    .line 1639
    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v10

    .line 1640
    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_b5

    :cond_da
    const/4 v10, 0x0

    :goto_b5
    if-eqz v0, :cond_dc

    .line 1643
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_db

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v2

    const/4 v4, 0x7

    mul-int/2addr v2, v4

    if-ge v2, v10, :cond_dd

    goto :goto_b6

    :cond_db
    const/4 v4, 0x7

    .line 1644
    :goto_b6
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1645
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/lit8 v10, v0, 0x7

    goto :goto_b7

    :cond_dc
    const/4 v4, 0x7

    :cond_dd
    :goto_b7
    if-eqz v7, :cond_df

    .line 1647
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_de

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/2addr v0, v4

    if-ge v0, v10, :cond_df

    .line 1648
    :cond_de
    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1649
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/lit8 v10, v0, 0x7

    :cond_df
    if-eqz v3, :cond_e1

    .line 1651
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e0

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    mul-int/2addr v0, v4

    if-ge v0, v10, :cond_e1

    .line 1652
    :cond_e0
    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1653
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    .line 1655
    :cond_e1
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_e2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1658
    :cond_e2
    sget-object v0, Lcom/ido/life/module/home/trend/TrendTypeStyle;->Companion:Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;->getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v23

    .line 1661
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v41

    .line 1662
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v44

    .line 1656
    new-instance v0, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;

    move-object/from16 v21, v0

    const v47, 0xa7f7fc

    const/16 v48, 0x0

    const/16 v22, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const-wide/16 v45, 0x0

    move/from16 v42, v1

    invoke-direct/range {v21 .. v48}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;-><init>(ILcom/ido/life/module/home/trend/TrendTypeStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZLjava/lang/String;FFFFFFIIFIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1665
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1666
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 1667
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastDataList(Ljava/util/List;)V

    .line 1668
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentDataList(Ljava/util/List;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1669
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMin(F)V

    .line 1670
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setPastXMax(F)V

    .line 1671
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMin(F)V

    .line 1672
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setRecentXMax(F)V

    const/4 v4, 0x0

    .line 1673
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMin(F)V

    .line 1674
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/home/trend/TrendPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_e7

    .line 1677
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v4

    .line 1678
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v5

    .line 1676
    invoke-static {v4, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v4

    .line 1681
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v10, v7, v6}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 1682
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 1683
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    move v14, v10

    :goto_b8
    if-ge v14, v6, :cond_e4

    .line 1685
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/String;

    move-object/from16 p1, v4

    .line 1686
    new-instance v4, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    move/from16 p2, v6

    int-to-float v6, v14

    const/high16 v16, 0x3f800000    # 1.0f

    add-float v22, v6, v16

    .line 1689
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v24

    move-object/from16 v6, p0

    move-object/from16 v17, v11

    .line 1690
    iget v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    move/from16 v27, v1

    .line 1691
    iget v1, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v23, 0x0

    move-object/from16 v21, v4

    move/from16 v25, v11

    move/from16 v26, v1

    .line 1686
    invoke-direct/range {v21 .. v26}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1693
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1694
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v1, :cond_e3

    .line 1696
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1697
    iget v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1698
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    invoke-virtual {v4, v10}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    :cond_e3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v11, v17

    move/from16 v1, v27

    const/4 v10, 0x0

    goto :goto_b8

    :cond_e4
    move-object/from16 v6, p0

    move/from16 v27, v1

    move-object/from16 v17, v11

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_b9
    if-ge v4, v7, :cond_e6

    .line 1702
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 1703
    new-instance v10, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    int-to-float v11, v4

    const/high16 v14, 0x3f800000    # 1.0f

    add-float v22, v11, v14

    .line 1706
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v24

    .line 1707
    iget v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 1708
    iget v15, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v23, 0x0

    move-object/from16 v21, v10

    move/from16 v25, v11

    move/from16 v26, v15

    .line 1703
    invoke-direct/range {v21 .. v26}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1710
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1711
    iget-object v11, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v9, :cond_e5

    .line 1713
    iget v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v15

    add-int/2addr v11, v15

    iput v11, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1714
    iget v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v11, v15

    iput v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1715
    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v11, v9

    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1716
    invoke-virtual {v10}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_e5
    add-int/lit8 v4, v4, 0x1

    goto :goto_b9

    .line 1701
    :cond_e6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v4, v2

    :goto_ba
    const/4 v2, 0x0

    goto/16 :goto_c1

    :cond_e7
    move-object/from16 v6, p0

    move/from16 v27, v1

    move-object/from16 v17, v11

    .line 1721
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 1722
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 1723
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v5

    const/4 v7, 0x1

    if-gt v7, v5, :cond_e8

    move v10, v7

    .line 1724
    :goto_bb
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1726
    iget-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentUnitCount()I

    move-result v14

    sub-int/2addr v14, v10

    add-int/lit8 v22, v14, 0x1

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v21, 0x7

    const/16 v23, 0x0

    .line 1724
    const-string v24, "yyyy-MM-dd"

    invoke-static/range {v21 .. v26}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v4, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v5, :cond_e8

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    goto :goto_bb

    .line 1730
    :cond_e8
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v5

    const/4 v7, 0x1

    if-gt v7, v5, :cond_e9

    move v10, v7

    .line 1731
    :goto_bc
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1733
    iget-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastUnitCount()I

    move-result v14

    sub-int/2addr v14, v10

    add-int/lit8 v22, v14, 0x1

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v21, 0x7

    const/16 v23, 0x0

    .line 1731
    const-string v24, "yyyy-MM-dd"

    invoke-static/range {v21 .. v26}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v10, v5, :cond_e9

    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x1

    goto :goto_bc

    .line 1858
    :cond_e9
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 1859
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_bd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ed

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 1742
    new-instance v11, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1743
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    .line 1745
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentChartColor()I

    move-result v24

    move-object/from16 p1, v4

    .line 1746
    iget v4, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    move-object/from16 p2, v2

    .line 1747
    iget v2, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v23, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v14

    move/from16 v25, v4

    move/from16 v26, v2

    .line 1742
    invoke-direct/range {v21 .. v26}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    .line 1749
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 p3, v2

    .line 1750
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v2, :cond_ea

    .line 1752
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v14

    add-int/2addr v10, v14

    .line 1753
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v14

    add-int/2addr v4, v14

    .line 1754
    iget v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v16

    add-int v14, v14, v16

    iput v14, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1755
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    add-int/2addr v14, v2

    iput v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_ea
    move-object/from16 v2, p3

    goto :goto_be

    :cond_eb
    if-lez v10, :cond_ec

    int-to-float v2, v4

    int-to-float v4, v10

    div-float/2addr v2, v4

    .line 1759
    invoke-virtual {v11, v2}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1760
    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v7, v2

    .line 1762
    :cond_ec
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1860
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    goto/16 :goto_bd

    :cond_ed
    move-object/from16 p2, v2

    .line 1861
    check-cast v5, Ljava/util/List;

    .line 1862
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1863
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_bf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1767
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_ee
    :goto_c0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_ef

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 1768
    iget-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v12}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v11, :cond_ee

    .line 1770
    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v12

    add-int/2addr v10, v12

    .line 1771
    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v12

    add-int/2addr v8, v12

    .line 1772
    iget v12, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v14

    add-int/2addr v12, v14

    iput v12, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1773
    iget v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v11

    add-int/2addr v12, v11

    iput v12, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_c0

    .line 1776
    :cond_ef
    new-instance v5, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1777
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 1779
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->getStyle()Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getPastChartColor()I

    move-result v24

    .line 1780
    iget v11, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartTopRadius:F

    .line 1781
    iget v12, v6, Lcom/ido/life/module/home/trend/TrendPresenter;->mChartBottomRadius:F

    const/16 v23, 0x0

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v25, v11

    move/from16 v26, v12

    .line 1776
    invoke-direct/range {v21 .. v26}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;-><init>(FFIFF)V

    if-lez v10, :cond_f0

    int-to-float v4, v8

    int-to-float v8, v10

    div-float/2addr v4, v8

    .line 1784
    invoke-virtual {v5, v4}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1785
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_f0
    move-object/from16 v4, p2

    .line 1787
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1864
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 p2, v4

    goto/16 :goto_bf

    :cond_f1
    move-object/from16 v4, p2

    .line 1865
    check-cast v2, Ljava/util/List;

    move v1, v7

    goto/16 :goto_ba

    :goto_c1
    cmpg-float v2, v1, v2

    if-nez v2, :cond_f2

    const/high16 v1, 0x42c80000    # 100.0f

    .line 1792
    :cond_f2
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setYMax(F)V

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    .line 1794
    check-cast v3, Ljava/lang/Iterable;

    .line 1866
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1867
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1868
    check-cast v5, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1795
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v7

    cmpg-float v7, v7, v1

    if-gez v7, :cond_f3

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1796
    :cond_f3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1868
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c2

    .line 1869
    :cond_f4
    check-cast v2, Ljava/util/List;

    .line 1797
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 1870
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1871
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1872
    check-cast v4, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;

    .line 1798
    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->getY()F

    move-result v5

    cmpg-float v5, v5, v1

    if-gez v5, :cond_f5

    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/trend/TrendBarChart$DataBean;->setY(F)V

    .line 1799
    :cond_f5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1872
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    .line 1873
    :cond_f6
    check-cast v3, Ljava/util/List;

    move/from16 v1, v27

    const/16 v2, 0xd

    if-ne v1, v2, :cond_f7

    const v1, 0x7f131313

    .line 1801
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    :goto_c4
    move-object/from16 v11, v17

    goto/16 :goto_c5

    .line 1803
    :cond_f7
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getTrendEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/trend/TrendPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f8

    const v1, 0x7f131312

    .line 1806
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1807
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1805
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto :goto_c4

    :cond_f8
    move-object/from16 v3, v19

    move-object/from16 v2, v20

    .line 1810
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v1

    const/4 v4, 0x2

    if-le v1, v4, :cond_f9

    const v1, 0x7f13140f

    .line 1812
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1813
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto :goto_c4

    :cond_f9
    const v1, 0x7f131312

    .line 1816
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1817
    iget-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v3

    const/4 v4, 0x7

    mul-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1815
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;->setGenerateTrendComment(Ljava/lang/String;)V

    goto/16 :goto_c4

    .line 1822
    :goto_c5
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1823
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_15
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_23
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_31
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_31
        :pswitch_35
        :pswitch_34
        :pswitch_31
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3d
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_62
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch
.end method

.method private final calculateTrendData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;

    iget v1, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;-><init>(Lcom/ido/life/module/home/trend/TrendPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 349
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->L$0:Ljava/lang/Object;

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

    .line 350
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u8ba1\u7b97\u8d8b\u52bf jobIndex="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->TAG:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p2, v2, v3, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 353
    :cond_3
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/module/home/trend/TrendPresenter;->getNextType()Ljava/lang/Integer;

    move-result-object p2

    .line 354
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/trend/TrendPresenter;->ensureActive(I)V

    if-eqz p2, :cond_4

    .line 357
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 358
    iget-object v7, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mChangeTrendList:Ljava/util/List;

    .line 359
    iget-object v8, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mStableTrendList:Ljava/util/List;

    .line 360
    iget-object v9, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mWillGenerateTrendList:Ljava/util/List;

    .line 356
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/trend/TrendPresenter$calculateTrendData$1;->label:I

    move-object v5, p0

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/trend/TrendPresenter;->calculateTrend(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    .line 373
    :cond_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 367
    :goto_2
    invoke-virtual {p2}, Ljava/util/concurrent/CancellationException;->printStackTrace()V

    if-ltz p1, :cond_5

    .line 368
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 369
    iget-object p2, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 371
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final ensureActive(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized getNextType()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    .line 378
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mTypeList:Ljava/util/LinkedList;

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

    .line 1829
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 1830
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getNeedCalculateTypeList()Ljava/util/List;

    move-result-object v1

    .line 1831
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 1832
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private final startCalculateTrendTask()V
    .locals 7

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/trend/TrendPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/trend/ITrendView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/trend/ITrendView;->showLoading()V

    .line 83
    :cond_0
    const-string v0, "\u5f00\u59cb\u8ba1\u7b97\u8d8b\u52bf"

    iget-object v1, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/home/trend/TrendPresenter$startCalculateTrendTask$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/trend/TrendPresenter$startCalculateTrendTask$1;-><init>(Lcom/ido/life/module/home/trend/TrendPresenter;Lkotlin/coroutines/Continuation;)V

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
.method public final getMStableTrendList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mStableTrendList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mUserId:J

    return-wide v0
.end method

.method public final onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/home/trend/TrendPresenter;->startCalculateTrendTask()V

    return-void
.end method

.method public final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1838
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1840
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 70
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 71
    const-string v3, "\u9875\u9762\u9500\u6bc1\uff0c\u4efb\u52a1\u4e5f\u6210\u529f\u53d6\u6d88\u3002"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 72
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v2

    .line 1840
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1841
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendPresenter;->mJobList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method
