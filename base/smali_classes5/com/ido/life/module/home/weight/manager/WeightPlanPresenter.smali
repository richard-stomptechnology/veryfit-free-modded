.class public final Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WeightPlanPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0018\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0014J\u0006\u0010\u001a\u001a\u00020\u0014J\u0006\u0010\u001b\u001a\u00020\u0014JD\u0010\u001c\u001a\u00020\u00142\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!H\u0086@\u00a2\u0006\u0002\u0010#J\u0014\u0010$\u001a\u00020\u00142\u000c\u0010%\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010&R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mIsWeightPlan",
        "",
        "planId",
        "",
        "getPlanId",
        "()I",
        "setPlanId",
        "(I)V",
        "initData",
        "",
        "getWeightPlanUrl",
        "",
        "getWeightPlanDietUrl",
        "getWeightPlanWeightUrl",
        "readUserHeathManager",
        "queryUserHeathManager",
        "queryRecipeInfo",
        "updateSleepPlan",
        "showSleepManager",
        "showUnread",
        "showCalendar",
        "lists",
        "",
        "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private mIsWeightPlan:Z

.field private mUserId:J

.field private planId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 39
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;)Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;

    return-object p0
.end method

.method public static final synthetic access$setMIsWeightPlan$p(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mIsWeightPlan:Z

    return-void
.end method

.method public static synthetic updateSleepPlan$default(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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

    .line 157
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->updateSleepPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getPlanId()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->planId:I

    return v0
.end method

.method public final getWeightPlanDietUrl()Ljava/lang/String;
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->planId:I

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeightPlanDietUrl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightPlanUrl()Ljava/lang/String;
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mIsWeightPlan:Z

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeightPlanUrl(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWeightPlanWeightUrl()Ljava/lang/String;
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->planId:I

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeightPlanWeightUrl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final initData()V
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryUserHeathManager()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryRecipeInfo()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    const/4 v0, 0x2

    .line 48
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    :goto_0
    return-void
.end method

.method public final processEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 167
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
    sget-object v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 170
    :cond_2
    sget-object p1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByWeightPlan()V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryUserHeathManager()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->queryRecipeInfo()V

    :goto_2
    return-void
.end method

.method public final queryRecipeInfo()V
    .locals 4

    .line 138
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 139
    const-string v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u667a\u80fd\u98df\u8c31\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    new-instance v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryRecipeInfo$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryRecipeInfo$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryRecipeInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final queryUserHeathManager()V
    .locals 4

    .line 67
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    const-string v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6700\u65b0\u5065\u5eb7\u7ba1\u7406\u4f53\u91cd\u8ba1\u5212\u6570\u636e"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70
    new-instance v0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter$queryUserHeathManager$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 69
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryWeightPlanInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    goto :goto_0

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Lcom/ido/life/module/home/sleep/manager/IWeightPlanView;->updateWeightPlanVisibility(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final readUserHeathManager()V
    .locals 0

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mUserId:J

    return-void
.end method

.method public final setPlanId(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->planId:I

    return-void
.end method

.method public final updateSleepPlan(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 163
    iget-wide p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanPresenter;->mUserId:J

    invoke-static {p1, p2}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->deleteWeightPlanData(J)V

    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
