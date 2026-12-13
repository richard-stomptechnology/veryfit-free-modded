.class public final Lcom/ido/life/module/user/set/target/SettingTargetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SettingTargetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/set/target/ISettingTargetView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingTargetPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingTargetPresenter.kt\ncom/ido/life/module/user/set/target/SettingTargetPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,345:1\n1586#2:346\n1661#2,3:347\n*S KotlinDebug\n*F\n+ 1 SettingTargetPresenter.kt\ncom/ido/life/module/user/set/target/SettingTargetPresenter\n*L\n119#1:346\n119#1:347,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u00101\u001a\u000202J\u0018\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u00102\u0006\u00105\u001a\u00020\u000cH\u0002J\u001e\u00106\u001a\u0002022\u0006\u00107\u001a\u00020\u00102\u0006\u00108\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u000202H\u0086@\u00a2\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020=J\u0006\u0010>\u001a\u00020=J\u0006\u0010?\u001a\u00020=J\u0006\u0010@\u001a\u00020=J\u0006\u0010A\u001a\u00020=J\u000e\u0010B\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u0010;J\u001e\u0010B\u001a\u00020\'2\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010EJ\u000e\u0010F\u001a\u000202H\u0082@\u00a2\u0006\u0002\u0010;JH\u0010G\u001a\u00020=2\u0006\u00107\u001a\u00020\u00102\u0006\u00108\u001a\u00020,2\u0008\u0008\u0002\u0010H\u001a\u00020\u00102\u0008\u0008\u0002\u0010I\u001a\u00020\u00102\u0008\u0008\u0002\u0010J\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00102\u0008\u0008\u0002\u0010K\u001a\u00020\u0010J\u0006\u0010L\u001a\u00020=R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R\u000e\u0010\u001e\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015R\u000e\u0010\"\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0013\"\u0004\u0008%\u0010\u0015R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010(\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010\u0015R\u001a\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u0006M"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/target/SettingTargetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/set/target/ISettingTargetView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mTargetDefaultValue",
        "",
        "caloriesTargetValue",
        "getCaloriesTargetValue",
        "()I",
        "setCaloriesTargetValue",
        "(I)V",
        "mDefaultCaloriesTargetValue",
        "exerciseTargetValue",
        "getExerciseTargetValue",
        "setExerciseTargetValue",
        "mDefaultExerciseTargetValue",
        "walkTarget",
        "getWalkTarget",
        "setWalkTarget",
        "mDefaultWalkTarget",
        "walkStep",
        "getWalkStep",
        "setWalkStep",
        "mDefaultDrinkGoal",
        "drinkTarget",
        "getDrinkTarget",
        "setDrinkTarget",
        "mUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "stepGoal",
        "getStepGoal",
        "setStepGoal",
        "weightGoal",
        "",
        "getWeightGoal",
        "()F",
        "setWeightGoal",
        "(F)V",
        "initData",
        "",
        "setDrinkPlanToDevice",
        "drinkTargetValue",
        "cupValue",
        "saveTargetInfo",
        "step",
        "weight",
        "(IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTargetInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deviceSupportActiveCalorie",
        "",
        "deviceSupportActiveTimeTarget",
        "deviceSupportActiveTimeWeekTarget",
        "deviceSupportWalkTarget",
        "isSupportDrinkPlan",
        "getUserTarget",
        "userId",
        "date",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyDeviceTargetChanged",
        "isDataChange",
        "calories",
        "exercise",
        "walk",
        "drink",
        "isSupportAchieveReminder",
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

.field private caloriesTargetValue:I

.field private drinkTarget:I

.field private exerciseTargetValue:I

.field private mDefaultCaloriesTargetValue:I

.field private mDefaultDrinkGoal:I

.field private mDefaultExerciseTargetValue:I

.field private mDefaultWalkTarget:I

.field private final mTargetDefaultValue:I

.field private mUserId:J

.field private mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

.field private stepGoal:I

.field private walkStep:I

.field private walkTarget:I

.field private weightGoal:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 40
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    .line 41
    const-string v0, "SettingTargetPresenter"

    iput-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mTargetDefaultValue:I

    .line 47
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    .line 48
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultCaloriesTargetValue:I

    .line 53
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    .line 54
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultExerciseTargetValue:I

    .line 59
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    .line 60
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultWalkTarget:I

    .line 61
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    const/16 v1, 0x7d0

    .line 66
    iput v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultDrinkGoal:I

    .line 67
    iput v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    .line 77
    iput v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->stepGoal:I

    return-void
.end method

.method public static final synthetic access$getMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultDrinkGoal:I

    return p0
.end method

.method public static final synthetic access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mTargetDefaultValue:I

    return p0
.end method

.method public static final synthetic access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/module/user/set/target/ISettingTargetView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/set/target/ISettingTargetView;

    return-object p0
.end method

.method public static final synthetic access$notifyDeviceTargetChanged(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDrinkPlanToDevice(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;ILjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setDrinkPlanToDevice(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMDefaultCaloriesTargetValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultCaloriesTargetValue:I

    return-void
.end method

.method public static final synthetic access$setMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultDrinkGoal:I

    return-void
.end method

.method public static final synthetic access$setMDefaultExerciseTargetValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultExerciseTargetValue:I

    return-void
.end method

.method public static final synthetic access$setMDefaultWalkTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultWalkTarget:I

    return-void
.end method

.method public static final synthetic access$setMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    return-void
.end method

.method public static synthetic isDataChange$default(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;IFIIIIIILjava/lang/Object;)Z
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 327
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isDataChange(IFIIIII)Z

    move-result v0

    return v0
.end method

.method private final notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;

    iget v1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 306
    iget v2, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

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

    .line 307
    iget-wide v5, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    invoke-virtual {p0, v5, v6, p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getUserTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 306
    :cond_4
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 308
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCalorieAndDistanceGoal()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 309
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_5

    .line 310
    new-instance v4, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 312
    :cond_5
    iget-wide v4, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {v4, v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v4

    .line 313
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v6, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    iput v6, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    .line 314
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    int-to-float v6, v4

    invoke-static {v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result v7

    iput v7, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_min:I

    .line 315
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-static {v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_max:I

    .line 316
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->distance:I

    .line 317
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v6, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    int-to-long v6, v6

    iput-wide v6, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    .line 318
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    iget v6, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    div-int/lit16 v6, v6, 0xe10

    iput v6, v5, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 319
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$notifyDeviceTargetChanged$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 322
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setDrinkPlanToDevice(ILjava/lang/String;)V
    .locals 11

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "\u7528\u6237\u624b\u52a8\u89e6\u53d1\u559d\u6c34\u8ba1\u5212\u4e0b\u53d1(\u6211\u7684\u76ee\u6807\u754c\u9762)"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->isSupportDrinkPlan()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkPlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkPlan;-><init>()V

    .line 118
    iput p1, v0, Lcom/ido/ble/protocol/model/DrinkPlan;->drink_target:I

    .line 119
    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const-string v1, ","

    aput-object v1, v6, v2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 346
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/String;

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 348
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 349
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 119
    iput-object v5, v0, Lcom/ido/ble/protocol/model/DrinkPlan;->cup_value:Ljava/util/List;

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "target:"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-----cup:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 123
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setDrinkPlan(Lcom/ido/ble/protocol/model/DrinkPlan;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final deviceSupportActiveCalorie()Z
    .locals 3

    .line 248
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 249
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_calorie_goal:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final deviceSupportActiveTimeTarget()Z
    .locals 3

    .line 256
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 257
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_mid_high_time_goal:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final deviceSupportActiveTimeWeekTarget()Z
    .locals 3

    .line 264
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 265
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V2_support_set_get_time_goal_type:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final deviceSupportWalkTarget()Z
    .locals 3

    .line 272
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 273
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_get_main_sport_goal:Z

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getCaloriesTargetValue()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    return v0
.end method

.method public final getDrinkTarget()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    return v0
.end method

.method public final getExerciseTargetValue()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getStepGoal()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->stepGoal:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;

    iget v1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 237
    iget v2, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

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

    .line 238
    iput v4, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 237
    :cond_4
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 239
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$2;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$getTargetInfo$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final getUserTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 298
    invoke-static {p1, p2, p3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    .line 300
    :cond_0
    sget-object p3, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1
.end method

.method public final getUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 288
    iget-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-nez p1, :cond_0

    .line 289
    sget-object p1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final getWalkStep()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    return v0
.end method

.method public final getWalkTarget()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    return v0
.end method

.method public final getWeightGoal()F
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->weightGoal:F

    return v0
.end method

.method public final initData()V
    .locals 6

    .line 88
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isDataChange(IFIIIII)Z
    .locals 2

    .line 328
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->stepGoal:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->weightGoal:F

    cmpg-float p1, p2, p1

    if-nez p1, :cond_5

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportActiveCalorie()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    if-eq p3, p1, :cond_0

    return v1

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportActiveTimeTarget()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    if-eq p1, p4, :cond_1

    return v1

    .line 332
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportWalkTarget()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    if-eq p1, p5, :cond_2

    return v1

    .line 333
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->deviceSupportWalkTarget()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    if-eq p1, p6, :cond_3

    return v1

    .line 334
    :cond_3
    iget p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    if-eq p1, p7, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    return v1
.end method

.method public final isSupportAchieveReminder()Z
    .locals 3

    .line 342
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportStepTargetAchievedRemind$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSupportDrinkPlan()Z
    .locals 3

    .line 280
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 281
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_drink_plan:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final saveTargetInfo(IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;

    iget v5, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 131
    iget v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iget-object v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iget-object v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    iget v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iget-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    iget v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iget-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    goto/16 :goto_7

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    .line 133
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-wide v12, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {v12, v13, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v12

    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v13, "250,330"

    const/4 v14, 0x0

    if-eqz v12, :cond_a

    .line 135
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v15, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 136
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v15, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 137
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v15, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 138
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v15, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 139
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v15, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    .line 140
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v12, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 141
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v12, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 142
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 143
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 144
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v14}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 145
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v14}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 146
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 147
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    .line 148
    :cond_6
    iget-wide v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {v9, v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 149
    invoke-virtual {v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_1

    .line 150
    :cond_7
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    goto :goto_2

    .line 152
    :cond_8
    :goto_1
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v13}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    .line 155
    :cond_9
    :goto_2
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v9}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u68c0\u6d4b\u5230\u672c\u5730\u5b58\u5728 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u7684\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v7, v9, v14, v8, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_6

    .line 158
    :cond_a
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 159
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_b

    .line 160
    sget-object v7, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 161
    const-string/jumbo v7, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u4efb\u4f55\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u9ed8\u8ba4\u7684\u7528\u6237\u76ee\u6807"

    iget-object v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v7, v9, v14, v8, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v8, 0x2

    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " \u7684\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u6700\u8fd1\u4e00\u6761\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    invoke-static {v7, v9, v14, v8, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v7

    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 165
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 166
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-wide v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 168
    :goto_3
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 169
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    .line 170
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 171
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 172
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setNumDrinkingWater(I)V

    .line 173
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_f

    .line 174
    :cond_c
    iget-wide v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    invoke-static {v9, v10}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 175
    invoke-virtual {v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_4

    .line 176
    :cond_d
    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getCupCapacitysValues()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    goto :goto_5

    .line 178
    :cond_e
    :goto_4
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v13}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCupCapacity(Ljava/lang/String;)V

    .line 181
    :cond_f
    :goto_5
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 182
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 183
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 184
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 185
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 186
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v7, v9}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 189
    :goto_6
    iget v7, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    iget v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultDrinkGoal:I

    if-eq v7, v9, :cond_10

    .line 190
    const-string/jumbo v7, "\u559d\u6c34\u76ee\u6807\u6709\u53d8\u66f4\uff0c\u4e0b\u53d1\u7ed9\u8bbe\u5907 "

    iget-object v9, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v7, v9, v14, v8, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 191
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$2;

    invoke-direct {v9, v0, v6, v11}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$2;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iput-object v3, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iput v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    const/4 v10, 0x1

    iput v10, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    invoke-static {v7, v9, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    return-object v5

    :cond_10
    move-object v9, v3

    .line 195
    :goto_7
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_STEP_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 196
    iget v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    iget v7, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultCaloriesTargetValue:I

    if-ne v3, v7, :cond_11

    iget v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    iget v7, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultExerciseTargetValue:I

    if-ne v3, v7, :cond_11

    .line 197
    iget v3, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    iget v7, v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mDefaultWalkTarget:I

    if-eq v3, v7, :cond_13

    :cond_11
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 198
    iput-object v9, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iput v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    const/4 v3, 0x2

    iput v3, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    invoke-direct {v0, v4}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->notifyDeviceTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    return-object v5

    :cond_12
    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    :goto_8
    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    .line 200
    :cond_13
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 201
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$3;

    invoke-direct {v7, v0, v11}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$3;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iput-object v9, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iput v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    const/4 v1, 0x3

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    invoke-static {v3, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    return-object v5

    :cond_14
    move-object v1, v6

    move-object v2, v9

    .line 204
    :goto_9
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    const-string v3, "clone(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 206
    new-instance v3, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$4;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$4;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v1, v3}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 232
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 228
    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$5;

    invoke-direct {v7, v0, v11}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$5;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->I$0:I

    iput v2, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->F$0:F

    const/4 v1, 0x4

    iput v1, v4, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$saveTargetInfo$1;->label:I

    invoke-static {v3, v7, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    return-object v5

    :cond_16
    :goto_a
    return-object v3
.end method

.method public final setCaloriesTargetValue(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->caloriesTargetValue:I

    return-void
.end method

.method public final setDrinkTarget(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->drinkTarget:I

    return-void
.end method

.method public final setExerciseTargetValue(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->exerciseTargetValue:I

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->mUserId:J

    return-void
.end method

.method public final setStepGoal(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->stepGoal:I

    return-void
.end method

.method public final setWalkStep(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkStep:I

    return-void
.end method

.method public final setWalkTarget(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->walkTarget:I

    return-void
.end method

.method public final setWeightGoal(F)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->weightGoal:F

    return-void
.end method
