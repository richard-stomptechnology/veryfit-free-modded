.class public final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "FitnessTargetSettingPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        ">;",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001b\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0005J\u000e\u0010,\u001a\u00020*H\u0086@\u00a2\u0006\u0002\u0010-J\u0010\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u000200H\u0002J\u000e\u00101\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010-J\u0008\u00102\u001a\u00020*H\u0002J\u0012\u00103\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u000104H\u0016J\u0012\u00105\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u000104H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000b\"\u0004\u0008\u0017\u0010\rR\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000b\"\u0004\u0008\u001a\u0010\rR\u001a\u0010\u001b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000b\"\u0004\u0008\u001d\u0010\rR\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000b\"\u0004\u0008 \u0010\rR\u001a\u0010!\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000b\"\u0004\u0008#\u0010\rR\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "pageType",
        "",
        "userId",
        "",
        "<init>",
        "(IJ)V",
        "getPageType",
        "()I",
        "setPageType",
        "(I)V",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "TAG",
        "",
        "mTargetDefaultValue",
        "mCalorieTarget",
        "getMCalorieTarget",
        "setMCalorieTarget",
        "mExerciseTarget",
        "getMExerciseTarget",
        "setMExerciseTarget",
        "mWalkTarget",
        "getMWalkTarget",
        "setMWalkTarget",
        "mWalkStep",
        "getMWalkStep",
        "setMWalkStep",
        "mExerciseTargetType",
        "getMExerciseTargetType",
        "setMExerciseTargetType",
        "mSetting",
        "",
        "mSaveTimeOutDuration",
        "mSaveTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "initData",
        "",
        "type",
        "saveTarget",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveTargetToServer",
        "userTargetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "notifyDeviceTargetChanged",
        "setTargetFailed",
        "onSuccess",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onFailed",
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

.field private mCalorieTarget:I

.field private mExerciseTarget:I

.field private mExerciseTargetType:I

.field private final mSaveTimeOutDuration:I

.field private final mSaveTimeOutRunnable:Ljava/lang/Runnable;

.field private mSetting:Z

.field private final mTargetDefaultValue:I

.field private mWalkStep:I

.field private mWalkTarget:I

.field private pageType:I

.field private userId:J


# direct methods
.method public static synthetic $r8$lambda$B9TDzPdq6S5nWBdOf5MFVcTRanc(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->pageType:I

    .line 38
    iput-wide p2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    .line 41
    const-string p1, "SettingTargetPresenter"

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mTargetDefaultValue:I

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    .line 44
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    .line 45
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkStep:I

    const/16 p1, 0x7530

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutDuration:I

    .line 50
    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)V

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 38
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;-><init>(IJ)V

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Landroid/os/Handler;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSaveTimeOutDuration$p(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutDuration:I

    return p0
.end method

.method public static final synthetic access$getMSaveTimeOutRunnable$p(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    return-object p0
.end method

.method public static final synthetic access$notifyDeviceTargetChanged(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final mSaveTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setTargetFailed()V

    return-void
.end method

.method private final notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 155
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCalorieAndDistanceGoal()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 157
    new-instance v2, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 159
    :cond_0
    iget-wide v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    invoke-static {v2, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v2

    .line 160
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v4, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    iput v4, v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    .line 161
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_min:I

    .line 162
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v2

    iput v2, v3, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_max:I

    .line 163
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v0

    iput v0, v2, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->distance:I

    .line 164
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    .line 165
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    div-int/lit16 v2, v2, 0xe10

    iput v2, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 166
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$notifyDeviceTargetChanged$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$notifyDeviceTargetChanged$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveTargetToServer(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 5

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u4e0a\u4f20\u7528\u6237\u76ee\u6807\u5230\u670d\u52a1\u5668"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 132
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTargetToServer$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTargetToServer$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method private final setTargetFailed()V
    .locals 2

    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSetting:Z

    .line 177
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->hideLoading()V

    .line 180
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->setFailed()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getMCalorieTarget()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    return v0
.end method

.method public final getMExerciseTarget()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    return v0
.end method

.method public final getMExerciseTargetType()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTargetType:I

    return v0
.end method

.method public final getMWalkStep()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkStep:I

    return v0
.end method

.method public final getMWalkTarget()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    return v0
.end method

.method public final getPageType()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->pageType:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    return-wide v0
.end method

.method public final initData(I)V
    .locals 6

    .line 55
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 4

    .line 233
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->CALORIE_DISTANCE_GOAL:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 234
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSetting:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 235
    const-string p1, "\u6536\u5230\u4e86\u975e\u672c\u5730\u8bbe\u7f6e\u7684\u4e09\u73af\u76ee\u6807\u4fdd\u5b58\u5931\u8d25\u56de\u8c03"

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 238
    :cond_0
    const-string p1, "\u4e09\u73af\u76ee\u6807\u4fdd\u5b58\u5931\u8d25"

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setTargetFailed()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 9

    .line 184
    sget-object v0, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->CALORIE_DISTANCE_GOAL:Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 185
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSetting:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 186
    const-string p1, "\u6536\u5230\u4e86\u975e\u672c\u6b21\u64cd\u4f5c\u7684\u4e09\u73af\u76ee\u6807\u4fdd\u5b58\u6210\u529f\u56de\u8c03"

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 189
    iput-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSetting:Z

    .line 190
    const-string p1, "\u4e09\u73af\u76ee\u6807\u4fdd\u5b58\u6210\u529f"

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 191
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 193
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$onSuccess$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final saveTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    iput-boolean v5, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mSetting:Z

    .line 100
    iget p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    iget v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    iget v7, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkStep:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u5f00\u59cb\u4fdd\u5b58\u4e09\u73af\u76ee\u6807,calorieTarget="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v8, ",exerciseTarget="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",walkTarget="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",walkStep="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v2, v3, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 104
    :cond_4
    :goto_1
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 105
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    invoke-static {v6, v7, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_5

    .line 107
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    invoke-static {v6, v7, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    .line 108
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 109
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    invoke-virtual {v2, v6, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 111
    :cond_5
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    mul-int/lit8 v6, v6, 0x7

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTimeWeek(I)V

    .line 112
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 113
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 114
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkStep:I

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 115
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTargetType:I

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setTargetType(I)V

    .line 116
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 117
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 118
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 119
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 120
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->saveTargetToServer(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    goto :goto_3

    .line 122
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$saveTarget$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v2

    .line 123
    :goto_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 125
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMCalorieTarget(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mCalorieTarget:I

    return-void
.end method

.method public final setMExerciseTarget(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTarget:I

    return-void
.end method

.method public final setMExerciseTargetType(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mExerciseTargetType:I

    return-void
.end method

.method public final setMWalkStep(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkStep:I

    return-void
.end method

.method public final setMWalkTarget(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->mWalkTarget:I

    return-void
.end method

.method public final setPageType(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->pageType:I

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->userId:J

    return-void
.end method
