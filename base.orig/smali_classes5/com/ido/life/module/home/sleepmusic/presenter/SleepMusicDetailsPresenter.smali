.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SleepMusicDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicDetailsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicDetailsPresenter.kt\ncom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n1#2:229\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nJ\u0006\u0010\u0010\u001a\u00020\u000cJ\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u000e\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\nJ\u001d\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0019J\u001e\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u001dJ>\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u001b2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010$2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$J\u000e\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u00020\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;",
        "<init>",
        "()V",
        "mIsFirstEnter",
        "",
        "mTimer",
        "Ljava/util/Timer;",
        "detailRequestGeneration",
        "",
        "startTimer",
        "",
        "stopTimer",
        "getSleepMusicDetail",
        "id",
        "cancelDetailRequest",
        "isDetailRequestCurrent",
        "generation",
        "accountKey",
        "",
        "addSleepMusicCollected",
        "musicId",
        "cancelSleepMusicCollected",
        "collectId",
        "(ILjava/lang/Long;)V",
        "orderVerification",
        "",
        "isClickBuy",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "businessType",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
        "uploadLogEvent",
        "data",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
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
.field private detailRequestGeneration:I

.field private mIsFirstEnter:Z

.field private mTimer:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mIsFirstEnter:Z

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    return-object p0
.end method

.method public static final synthetic access$isDetailRequestCurrent(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->isDetailRequestCurrent(IJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 178
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final isDetailRequestCurrent(IJ)Z
    .locals 2

    .line 96
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detailRequestGeneration:I

    if-ne v0, p1, :cond_0

    .line 97
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final addSleepMusicCollected(I)V
    .locals 3

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 107
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$addSleepMusicCollected$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;I)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 p1, 0x1

    const/4 v2, 0x0

    .line 102
    invoke-static {p1, v0, v2, v2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->addSleepMusicCollected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final cancelDetailRequest()V
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detailRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detailRequestGeneration:I

    return-void
.end method

.method public final cancelSleepMusicCollected(ILjava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 131
    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_2

    .line 133
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicFavoriteChangeNotifier;->markSleepMusicCollectStateChanged(ILjava/lang/Long;)J

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionSuccess(IZLjava/lang/Long;)V

    :cond_1
    return-void

    .line 138
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 139
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$cancelSleepMusicCollected$1;-><init>(ILcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)V

    check-cast p2, Lcom/ido/life/data/listener/ApiCallback;

    .line 137
    invoke-static {v0, v1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->cancelSleepMusicCollected(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public detachView()V
    .locals 0

    .line 223
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    return-void
.end method

.method public final getSleepMusicDetail(I)V
    .locals 4

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detailRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->detailRequestGeneration:I

    .line 56
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 59
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$getSleepMusicDetail$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;IJ)V

    check-cast v3, Lcom/ido/life/data/listener/ApiCallback;

    .line 58
    invoke-static {p1, v3}, Lcom/ido/life/data/me/remote/AccountManager;->getByIdSleepMusicDetails(ILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final orderVerification(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 161
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 164
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$orderVerification$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$orderVerification$2;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;Z)V

    check-cast v0, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    .line 161
    const-string p2, "MUSIC"

    invoke-virtual {p3, p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final startTimer()V
    .locals 7

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->updateTimer()V

    .line 38
    :cond_0
    new-instance v1, Ljava/util/Timer;

    const-string v0, "sleep_music"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mTimer:Ljava/util/Timer;

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$startTimer$$inlined$timerTask$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter$startTimer$$inlined$timerTask$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;)V

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final stopTimer()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mTimer:Ljava/util/Timer;

    return-void
.end method

.method public final uploadLogEvent(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 11

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mIsFirstEnter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->mIsFirstEnter:Z

    .line 202
    new-instance v0, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v0}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    .line 206
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingWay(I)V

    .line 208
    const-string p1, "MUSIC"

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    .line 210
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 211
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 212
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {p1, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 214
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 215
    sget-object v2, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 216
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 217
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 214
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method
