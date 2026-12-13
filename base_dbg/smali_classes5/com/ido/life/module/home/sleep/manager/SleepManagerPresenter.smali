.class public final Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SleepManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0014J\u0006\u0010\u0019\u001a\u00020\u0014JD\u0010\u001a\u001a\u00020\u00142\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001fH\u0086@\u00a2\u0006\u0002\u0010!J\u0016\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020$H\u0086@\u00a2\u0006\u0002\u0010%J\u0014\u0010&\u001a\u00020\u00142\u000c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010(R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mIsSleepManager",
        "",
        "mLifeCycleScore",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "getMLifeCycleScore",
        "()Landroidx/lifecycle/LifecycleCoroutineScope;",
        "setMLifeCycleScore",
        "(Landroidx/lifecycle/LifecycleCoroutineScope;)V",
        "initData",
        "",
        "lifecycleScope",
        "getSleepManagerUrl",
        "",
        "readUserHeathManager",
        "queryUserHeathManager",
        "updateSleepPlan",
        "showSleepManager",
        "showUnread",
        "showCalendar",
        "lists",
        "",
        "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "querySleepPlanListData",
        "heathManagerInfo",
        "Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;",
        "(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processEvent",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field private mIsSleepManager:Z

.field private mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mIsSleepManager:Z

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;

    return-object p0
.end method

.method public static final synthetic access$setMIsSleepManager$p(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mIsSleepManager:Z

    return-void
.end method

.method public static synthetic updateSleepPlan$default(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    move-object v1, p0

    move-object v6, p5

    .line 134
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->updateSleepPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final getMLifeCycleScore()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSleepManagerUrl()Ljava/lang/String;
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mIsSleepManager:Z

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepManagerUrl(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initData(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 43
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->queryUserHeathManager()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    const/4 p1, 0x2

    .line 47
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    :goto_0
    return-void
.end method

.method public final processEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 194
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 200
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->sendSleepManagerPlanToDevice(Z)V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->queryUserHeathManager()V

    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->queryUserHeathManager()V

    :goto_2
    return-void
.end method

.method public final querySleepPlanListData(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;

    iget v1, v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 153
    iget v1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    const-string p2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u5065\u5eb7\u7ba1\u7406\u65e5\u5386\u6570\u636e\u5217\u8868"

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {p2, v5, v3, v1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getStartDate(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getEndDate()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getEndDate(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    invoke-static {p2, v1, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepPlanCycle(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    .line 153
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 156
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v1

    if-ne v4, v1, :cond_5

    .line 158
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 159
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 160
    new-instance v1, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$2;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 157
    invoke-static {v0, p2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->queryHeathManagerInfoList(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 188
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    invoke-interface {v1, v3, v4}, Lcom/ido/life/module/home/sleep/manager/ISleepManagerView;->updateSleepManagerCalendarData(ZLjava/util/List;)V

    .line 189
    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$querySleepPlanListData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->updateSleepPlan$default(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 191
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final queryUserHeathManager()V
    .locals 4

    .line 74
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 75
    const-string v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6700\u65b0\u5065\u5eb7\u7ba1\u7406\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$queryUserHeathManager$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 76
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryHeathManagerInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final readUserHeathManager()V
    .locals 4

    .line 57
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 58
    const-string v2, "\u8bfb\u53d6\u670d\u52a1\u5668\u7ba1\u7406\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 60
    new-instance v0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$readUserHeathManager$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter$readUserHeathManager$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    .line 59
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->readHeathManagerInfo(Lcom/ido/life/data/listener/OnResultCallback;)V

    :cond_0
    return-void
.end method

.method protected final setMLifeCycleScore(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerPresenter;->mUserId:J

    return-void
.end method

.method public final updateSleepPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 140
    sget-object p5, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALARM_VIEW_SLEEP_ARARM_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p5}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 141
    sget-object p5, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p5}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    .line 146
    sget-object p5, Lcom/ido/life/enums/FunctionDirAndStyle;->PLAN_FOR_SLEEP:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {p5}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 141
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/constants/AppFunctionHelper;->updateHealthManager(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Object;I)V

    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
