.class public final Lcom/ido/life/module/home/healdata/HealthDataPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HealthDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/healdata/IHealthDataView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataPresenter.kt\ncom/ido/life/module/home/healdata/HealthDataPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1720:1\n1021#2,2:1721\n1021#2,2:1723\n*S KotlinDebug\n*F\n+ 1 HealthDataPresenter.kt\ncom/ido/life/module/home/healdata/HealthDataPresenter\n*L\n273#1:1721,2\n274#1:1723,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b*\u0001/\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0006\u0010$\u001a\u00020\u0016J\u0010\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010)\u001a\u00020\u0016H\u0016J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020\u0016H\u0016JH\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00072\u0006\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020,2\u0006\u0010:\u001a\u0002042\u0006\u0010;\u001a\u000204H\u0002J\u0008\u0010<\u001a\u00020\tH\u0016J\u0008\u0010=\u001a\u000204H\u0016J\u0008\u0010>\u001a\u00020\u0016H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/HealthDataPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/healdata/IHealthDataView;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mConfigList",
        "",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getMConfigList",
        "()Ljava/util/List;",
        "mConfigList2",
        "getMConfigList2",
        "init",
        "",
        "getTrend",
        "addCalculateTask",
        "task",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;",
        "startCalculateTask",
        "mCalculateTaskQueue",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "stopCalculateTask",
        "mHomeJob",
        "Lkotlinx/coroutines/Job;",
        "getCardConfigData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onrefurbishWeight",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "",
        "startHistoryTask",
        "mTrendUITask",
        "com/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1",
        "Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;",
        "createTreedView",
        "Landroid/view/View;",
        "iconResId",
        "",
        "titleColor",
        "title",
        "comment",
        "pastAvg",
        "recentAvg",
        "higherChartColor",
        "lowerChartColor",
        "getUserId",
        "getPriority",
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

.field private final mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final mConfigList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mHomeJob:Lkotlinx/coroutines/Job;

.field private final mTrendUITask:Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$T8KvbIxoSBZtmC0TT5sh4RISxgw(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->startCalculateTask$lambda$0(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 60
    const-string v0, "HealthDataPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->TAG:Ljava/lang/String;

    .line 61
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mUserId:J

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    .line 115
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 396
    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mTrendUITask:Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;

    return-void
.end method

.method public static final synthetic access$createTreedView(Lcom/ido/life/module/home/healdata/HealthDataPresenter;IILjava/lang/String;Ljava/lang/String;FFII)Landroid/view/View;
    .locals 0

    .line 59
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->createTreedView(IILjava/lang/String;Ljava/lang/String;FFII)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCalculateTaskQueue$p(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)Lcom/ido/life/module/home/healdata/IHealthDataView;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    return-object p0
.end method

.method private final createTreedView(IILjava/lang/String;Ljava/lang/String;FFII)Landroid/view/View;
    .locals 6

    .line 1672
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0527

    const/4 v2, 0x0

    .line 1673
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a08b8

    .line 1674
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a2487

    .line 1675
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a2486

    .line 1677
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a08b9

    .line 1678
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a08ba

    .line 1679
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 1680
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1681
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1682
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1683
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1684
    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    .line 1685
    invoke-virtual {v0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 1687
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705b1

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    cmpl-float p2, p5, p6

    const p3, 0x3dcccccd    # 0.1f

    if-ltz p2, :cond_0

    div-float/2addr p6, p5

    .line 1690
    invoke-static {p3, p6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float p3, p1

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1689
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 1691
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    goto :goto_0

    :cond_0
    div-float/2addr p5, p6

    .line 1694
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float p3, p1

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 1693
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 1695
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 1698
    :goto_0
    invoke-static {p8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1699
    invoke-static {p7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1700
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final startCalculateTask()V
    .locals 11

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u5f00\u59cb\u6267\u884c\u9996\u9875\u540e\u53f0\u8ba1\u7b97\u4efb\u52a1"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$startCalculateTask$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$startCalculateTask$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mHomeJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 106
    new-instance v1, Lcom/ido/life/module/home/healdata/HealthDataPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_0
    return-void
.end method

.method private static final startCalculateTask$lambda$0(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mHomeJob:Lkotlinx/coroutines/Job;

    .line 108
    iget-object p0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "\u9996\u9875\u540e\u53f0\u8ba1\u7b97\u4efb\u52a1\u5df2\u7ecf\u5b8c\u6210"

    invoke-static {v2, p0, v0, v1, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopCalculateTask()V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mHomeJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "\u624b\u52a8\u53d6\u6d88\u540e\u53f0\u4efb\u52a1"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addCalculateTask(Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mCalculateTaskQueue:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->addLast(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mHomeJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-nez p1, :cond_1

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->startCalculateTask()V

    :cond_1
    return-void
.end method

.method public detachView()V
    .locals 3

    .line 1713
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 1714
    invoke-direct {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->stopCalculateTask()V

    .line 1715
    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$detachView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$detachView$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCardConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 143
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object p1

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 147
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getValueList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 150
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object p1

    const-string v2, "getHideValueList(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 154
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 155
    :cond_7
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 156
    :cond_8
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 157
    :cond_9
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 158
    :cond_a
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 159
    :cond_b
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 160
    :cond_c
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 161
    :cond_d
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 162
    :cond_e
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 163
    :cond_f
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 164
    :cond_10
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_11

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 165
    :cond_11
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 166
    :cond_12
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_13

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 167
    :cond_13
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_14

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 168
    :cond_14
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 169
    :cond_15
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_16

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 170
    :cond_16
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_17

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 171
    :cond_17
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 172
    :cond_18
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_19

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 173
    :cond_19
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 174
    :cond_1a
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 175
    :cond_1b
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_1c

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 176
    :cond_1c
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 179
    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 181
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 182
    :cond_1f
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 183
    :cond_20
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_21

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 184
    :cond_21
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 185
    :cond_22
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_23

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 186
    :cond_23
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_24

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 187
    :cond_24
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 188
    :cond_25
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 189
    :cond_26
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 190
    :cond_27
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_28

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 191
    :cond_28
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_29

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 192
    :cond_29
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2a

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 193
    :cond_2a
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2b

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 194
    :cond_2b
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 195
    :cond_2c
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2d

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 196
    :cond_2d
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2e

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 197
    :cond_2e
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2f

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 198
    :cond_2f
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_30

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 199
    :cond_30
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_31

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 200
    :cond_31
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_32

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 201
    :cond_32
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_33

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 202
    :cond_33
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_34

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 203
    :cond_34
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 209
    :cond_35
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_36
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    :cond_37
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    :cond_38
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_39
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_3a
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_3b
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3c

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_3c
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_3d
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_3e
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_3f
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_40
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    .line 254
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_41
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_42
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_43

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EMOTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    :cond_43
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_44

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_44
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_45
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    .line 1721
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_46

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$getCardConfigData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$getCardConfigData$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 274
    :cond_46
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    .line 1723
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_47

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$getCardConfigData$$inlined$sortBy$2;

    invoke-direct {v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$getCardConfigData$$inlined$sortBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 275
    :cond_47
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    return-object p1
.end method

.method public final getMConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getMConfigList2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList2:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mUserId:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getTrend()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mTrendUITask:Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;

    check-cast v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->addCalculateTask(Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;)V

    return-void
.end method

.method public getUserId()J
    .locals 2

    .line 1706
    iget-wide v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mUserId:J

    return-wide v0
.end method

.method public init()V
    .locals 6

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 67
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/healdata/HealthDataPresenter$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$init$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAllTaskCompleted()V
    .locals 0

    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 2

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object p1

    .line 295
    const-class v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v0, "CalorieDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 296
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 300
    :cond_0
    const-class v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v0, "ActiveTimeDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 301
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 305
    :cond_1
    const-class v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v0, "WalkDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 306
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 310
    :cond_2
    const-class v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    const-string v0, "StepDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 315
    :cond_3
    const-class v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v0, "SportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_4

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    .line 318
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 322
    :cond_5
    const-class v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v0, "ServerSleepDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 327
    :cond_6
    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "HealthPressure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 328
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 332
    :cond_7
    const-class v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v0, "HealthTemperature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 338
    :cond_8
    const-class v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v0, "HealthVolumeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 343
    :cond_9
    const-class v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const-string v0, "WeightItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 344
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto/16 :goto_0

    .line 348
    :cond_a
    const-class v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v0, "LifeCycleItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto :goto_0

    .line 353
    :cond_b
    const-class v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const-string v0, "SportDistanceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 354
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto :goto_0

    .line 358
    :cond_c
    const-class v0, Lcom/ido/life/database/table/bodyAge/BodyAge;

    const-string v0, "BodyAge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 359
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    goto :goto_0

    .line 363
    :cond_d
    const-class v0, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    const-string v0, "ExerciseLoad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->EXERCISE_LOAD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_e

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    :cond_e
    :goto_0
    return-void
.end method

.method public final onrefurbishWeight()V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mConfigList:Ljava/util/List;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/healdata/IHealthDataView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/healdata/IHealthDataView;->refreshPositionCard(I)V

    :cond_0
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->mUserId:J

    return-void
.end method

.method public startHistoryTask()V
    .locals 0

    return-void
.end method

.method public updateTaskProgress(F)V
    .locals 0

    return-void
.end method
