.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyAgeReportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportPresenter.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,545:1\n1#2:546\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 <2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0006J\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0015\u001a\u00020\u0008J\u0006\u0010\u0016\u001a\u00020\u0008J\u0014\u0010\u0017\u001a\u00020\u000f2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u000fJ\u0012\u0010\u001e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000bH\u0002J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0012\u0010!\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000bH\u0002J\u0008\u0010#\u001a\u00020\u000fH\u0016J\u000e\u0010$\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010)J\u0006\u0010*\u001a\u00020\u000fJ\u0008\u0010+\u001a\u00020\u000fH\u0002J\u001a\u0010,\u001a\u00020\u000f2\u0010\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010/\u0018\u00010.H\u0002J\u0006\u00100\u001a\u00020\u000fJ\u0006\u00101\u001a\u00020\u000fJ\u0016\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u0013J\u0008\u00105\u001a\u00020\u000fH\u0002J\u0008\u00106\u001a\u00020\u0008H\u0002J\u0008\u00107\u001a\u00020\u000bH\u0002J\u0008\u00108\u001a\u00020\u000bH\u0002J\u0014\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0:H\u0002J\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0:R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mTrendCalendar",
        "Ljava/util/Calendar;",
        "mEarliestDataMonth",
        "mEarliestMonthQueryStarted",
        "",
        "mRecalculateRunnable",
        "Ljava/lang/Runnable;",
        "setUserId",
        "",
        "userId",
        "getUserId",
        "getTrendYear",
        "",
        "getTrendMonth",
        "getEarliestTrendMonth",
        "getTrendEarliestQueryStart",
        "updateEarliestDataMonthFromYmd",
        "dates",
        "",
        "",
        "loadReport",
        "onReturnFromUserInfo",
        "onReturnFromPrivacyAndSecurity",
        "onReturnFromSettingsGate",
        "retryNeedSyncOnce",
        "calculateAfterBirthdaySet",
        "cancelPendingRecalculate",
        "hideLoading",
        "detachView",
        "loadCurrentReport",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dispatchReport",
        "data",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadTrendForCurrentMonth",
        "resolveEarliestMonthIfNeeded",
        "updateEarliestFromTrendPoints",
        "trendPoints",
        "",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
        "goPrevMonth",
        "goNextMonth",
        "selectMonth",
        "year",
        "month",
        "dispatchTrendEmpty",
        "trendMonthFloor",
        "canGoNext",
        "canGoPrev",
        "arrowVisibility",
        "Lkotlin/Pair;",
        "getTrendArrowVisibility",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$Companion;

.field private static final PRIVACY_SYNC_RETRY_DELAY_MS:J = 0x258L

.field private static final RECALCULATE_DELAY_MS:J = 0x5dcL

.field private static final TREND_EARLIEST_LOOKBACK_YEARS:I = 0xa


# instance fields
.field private mEarliestDataMonth:Ljava/util/Calendar;

.field private mEarliestMonthQueryStarted:Z

.field private mRecalculateRunnable:Ljava/lang/Runnable;

.field private final mTrendCalendar:Ljava/util/Calendar;

.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mUserId:J

    .line 33
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    return-void
.end method

.method public static final synthetic access$arrowVisibility(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lkotlin/Pair;
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->arrowVisibility()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateAfterBirthdaySet(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->calculateAfterBirthdaySet(J)V

    return-void
.end method

.method public static final synthetic access$dispatchReport(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->dispatchReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dispatchTrendEmpty(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->dispatchTrendEmpty()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;)Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    return-object p0
.end method

.method public static final synthetic access$onReturnFromSettingsGate(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromSettingsGate(Z)V

    return-void
.end method

.method public static final synthetic access$setMRecalculateRunnable$p(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Ljava/lang/Runnable;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mRecalculateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$updateEarliestFromTrendPoints(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Ljava/util/List;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->updateEarliestFromTrendPoints(Ljava/util/List;)V

    return-void
.end method

.method private final arrowVisibility()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 540
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->canGoPrev()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->canGoNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final calculateAfterBirthdaySet(J)V
    .locals 2

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mRecalculateRunnable:Ljava/lang/Runnable;

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->hideRecalculateLoading()V

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showNetworkError()V

    :cond_2
    return-void

    .line 176
    :cond_3
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 179
    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$calculateAfterBirthdaySet$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 177
    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->calculate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void

    .line 168
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->hideRecalculateLoading()V

    :cond_5
    return-void
.end method

.method private final canGoNext()Z
    .locals 3

    .line 530
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    .line 531
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final canGoPrev()Z
    .locals 3

    .line 535
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->trendMonthFloor()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final cancelPendingRecalculate(Z)V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mRecalculateRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mRecalculateRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->hideRecalculateLoading()V

    :cond_1
    return-void
.end method

.method static synthetic cancelPendingRecalculate$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 209
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->cancelPendingRecalculate(Z)V

    return-void
.end method

.method private final dispatchReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 344
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 345
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$2;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 350
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 351
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$3;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$3;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 356
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 363
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$5;

    invoke-direct {v2, p0, p1, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$5;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 357
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$4;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$dispatchReport$4;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final dispatchTrendEmpty()V
    .locals 5

    .line 522
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->arrowVisibility()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendYear()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendMonth()I

    move-result v4

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;->showTrendEmpty(IIZZ)V

    :cond_0
    return-void
.end method

.method private final onReturnFromSettingsGate(Z)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 112
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->cancelPendingRecalculate$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v4

    .line 114
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 117
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;

    const/4 v8, 0x0

    move-object v3, v1

    move v6, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$onReturnFromSettingsGate$1;-><init>(JZLcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic onReturnFromSettingsGate$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 111
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromSettingsGate(Z)V

    return-void
.end method

.method private final resolveEarliestMonthIfNeeded()V
    .locals 9

    .line 432
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestMonthQueryStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 433
    iput-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestMonthQueryStarted:Z

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v1

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendEarliestQueryStart()Ljava/util/Calendar;

    move-result-object v3

    .line 436
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 437
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 439
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    .line 440
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 436
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%04d-%02d-01"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 443
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 444
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 446
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 447
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x5

    .line 448
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    .line 443
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%04d-%02d-%02d"

    invoke-static {v7, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$resolveEarliestMonthIfNeeded$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;J)V

    check-cast v4, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 450
    invoke-static {v3, v0, v4, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    return-void
.end method

.method private final trendMonthFloor()Ljava/util/Calendar;
    .locals 1

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getEarliestTrendMonth()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method private final updateEarliestFromTrendPoints(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;",
            ">;)V"
        }
    .end annotation

    .line 472
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 473
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 474
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;

    if-eqz v1, :cond_1

    .line 475
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;->getCalculateTime()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 477
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 482
    :cond_3
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->updateEarliestDataMonthFromYmd(Ljava/util/Collection;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    const/4 v0, 0x1

    .line 218
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->cancelPendingRecalculate(Z)V

    .line 219
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method

.method public final getEarliestTrendMonth()Ljava/util/Calendar;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestDataMonth:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    if-nez v0, :cond_1

    .line 60
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getTrendArrowVisibility()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 543
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->arrowVisibility()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final getTrendEarliestQueryStart()Ljava/util/Calendar;
    .locals 4

    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 67
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    .line 71
    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getTrendMonth()I
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getTrendYear()I
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getUserId()J
    .locals 4

    .line 49
    iget-wide v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mUserId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final goNextMonth()V
    .locals 3

    .line 492
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->canGoNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 493
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadTrendForCurrentMonth()V

    return-void
.end method

.method public final goPrevMonth()V
    .locals 3

    .line 486
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->canGoPrev()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 487
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    const/4 v1, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadTrendForCurrentMonth()V

    return-void
.end method

.method public final loadCurrentReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 222
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    iget-wide v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iget-object v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    iget-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iget-object v8, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    iget-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iget-object v8, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-wide v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-wide v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-wide v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget-wide v0, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 226
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v6

    .line 227
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->onDetailEntry()V

    .line 228
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 229
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-wide v2, v6

    .line 230
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$2;

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$2;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 233
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 235
    :cond_4
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 236
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v2, 0x3

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v2, v6

    .line 237
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$3;

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$3;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 240
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 242
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 243
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v2, 0x5

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->clearCache(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-wide v2, v6

    .line 244
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$4;

    invoke-direct {v4, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$4;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-wide v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 247
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 249
    :cond_a
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCloudSyncEnabled(J)Z

    move-result p1

    if-nez p1, :cond_c

    .line 250
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$5;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$5;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/4 v3, 0x7

    iput v3, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 253
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 255
    :cond_c
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    const/16 v2, 0x8

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-virtual {p1, v6, v7, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->hydrateFromDb(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 222
    :cond_d
    :goto_8
    move-object v8, p1

    check-cast v8, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    if-eqz v8, :cond_e

    move v2, v4

    goto :goto_9

    :cond_e
    move v2, v3

    :goto_9
    if-eqz v8, :cond_f

    .line 258
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

    invoke-virtual {p1, v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->applyForDisplay(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    const/16 v9, 0x9

    iput v9, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->dispatchReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 260
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$6;

    invoke-direct {v9, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$6;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    const/16 v10, 0xa

    iput v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 222
    :cond_10
    :goto_a
    check-cast p1, Lkotlin/Unit;

    .line 264
    :cond_11
    :goto_b
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_13

    if-nez v2, :cond_12

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$7;

    invoke-direct {v3, p0, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$7;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->J$0:J

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->I$0:I

    const/16 v2, 0xb

    iput v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 270
    :cond_12
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 273
    :cond_13
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;

    if-eqz v2, :cond_14

    move v3, v4

    :cond_14
    invoke-direct {p1, p0, v6, v7, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadCurrentReport$8;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;JZ)V

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 272
    invoke-static {p1, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    .line 340
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final loadReport()V
    .locals 6

    .line 85
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadReport$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadReport$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadTrendForCurrentMonth()V
    .locals 11

    .line 372
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 373
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v0

    if-nez v0, :cond_2

    .line 374
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 379
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->dispatchTrendEmpty()V

    return-void

    .line 382
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->resolveEarliestMonthIfNeeded()V

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendYear()I

    move-result v5

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendMonth()I

    move-result v6

    .line 385
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v0, v5, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->monthStartEnd(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v8

    .line 390
    new-instance v10, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;

    move-object v1, v10

    move-object v2, p0

    move-wide v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter$loadTrendForCurrentMonth$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;JII)V

    check-cast v10, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 387
    invoke-static {v7, v0, v10, v8, v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onReturnFromPrivacyAndSecurity()V
    .locals 1

    const/4 v0, 0x1

    .line 104
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromSettingsGate(Z)V

    return-void
.end method

.method public final onReturnFromUserInfo()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 96
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromSettingsGate$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final selectMonth(II)V
    .locals 4

    const/4 v0, 0x1

    if-gt v0, p2, :cond_2

    const/16 v1, 0xd

    if-ge p2, v1, :cond_2

    .line 500
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const-string v3, "getInstance(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->copyMonth(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    .line 501
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->trendMonthFloor()Ljava/util/Calendar;

    move-result-object v2

    .line 502
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    .line 504
    invoke-virtual {v3, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    sub-int/2addr p2, v0

    .line 505
    invoke-virtual {v3, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 506
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 508
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-lez p1, :cond_0

    .line 509
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 511
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {p1, v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p1

    if-gez p1, :cond_1

    .line 512
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 515
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mTrendCalendar:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 518
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadTrendForCurrentMonth()V

    :cond_2
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mUserId:J

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestDataMonth:Ljava/util/Calendar;

    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestMonthQueryStarted:Z

    return-void
.end method

.method public final updateEarliestDataMonthFromYmd(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->resolveEarliestMonthFromYmd(Ljava/util/Collection;)Ljava/util/Calendar;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestDataMonth:Ljava/util/Calendar;

    if-eqz v0, :cond_1

    .line 79
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->compareMonth(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v0

    if-gez v0, :cond_2

    .line 80
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->mEarliestDataMonth:Ljava/util/Calendar;

    :cond_2
    return-void
.end method
