.class public final Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "TargetSetPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/target/ITargetSetView;",
        ">;",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007J\u000e\u0010\u0018\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001bJ\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bJ\u000e\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\tJ\u0010\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\tH\u0002J\u000e\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u001eJ\u000e\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020\tJ\u000e\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\tJ\u000e\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\tJ\u0008\u0010.\u001a\u00020/H\u0002J\u000e\u00100\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0008\u00101\u001a\u00020\u0016H\u0002J\u000e\u00102\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00103\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00104\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00105\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00106\u001a\u00020/H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0016\u00107\u001a\n\u0012\u0004\u0012\u000209\u0018\u000108H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010:\u001a\u00020\u00162\u0008\u0010;\u001a\u0004\u0018\u00010<J\u0008\u0010=\u001a\u00020\u0016H\u0002J\u0012\u0010>\u001a\u00020\u00162\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0016J\u0012\u0010A\u001a\u00020\u00162\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/target/ITargetSetView;",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mSaveTimeOutDuration",
        "",
        "mUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "mOriginalTarget",
        "mSaveTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getMUnitSetting",
        "()Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "setMUnitSetting",
        "(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V",
        "setUserId",
        "",
        "userId",
        "initConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStepTargetConfig",
        "Lcom/ido/life/module/familyaccount/target/TargetConfig;",
        "getWeightTargetConfig",
        "getWeightStTargetConfig",
        "",
        "getCalorieTargetConfig",
        "getExerciseTargetConfig",
        "getWalkTargetConfig",
        "saveStepTarget",
        "step",
        "setStepGoalToDevice",
        "stepGoal",
        "saveWeightTarget",
        "weight",
        "saveCalorieTarget",
        "calorie",
        "saveExerciseTarget",
        "exercise",
        "saveWalkTarget",
        "walk",
        "changedTarget",
        "",
        "saveToServer",
        "notifyDeviceTargetChanged",
        "supportActiveCalorieTarget",
        "supportActiveTimeTarget",
        "supportWalkTarget",
        "userRecentDeviceBind",
        "isBindDevice",
        "getUserDeviceList",
        "",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "printAndSave",
        "message",
        "",
        "setTargetFailed",
        "onSuccess",
        "p0",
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
.field private mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

.field private final mSaveTimeOutDuration:I

.field private final mSaveTimeOutRunnable:Ljava/lang/Runnable;

.field public mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private mUserId:J

.field private mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;


# direct methods
.method public static synthetic $r8$lambda$WhBhZUQI_oNoYdYDqnfFf86UgXA(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getStepTargetConfig$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$e5OCytoHcmIg1I8RRS8RdtiURmg(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutRunnable$lambda$0(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0x7530

    .line 48
    iput v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutDuration:I

    .line 55
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    return-object p0
.end method

.method public static final synthetic access$getUserDeviceList(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getUserDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    return-object p0
.end method

.method public static final synthetic access$isBindDevice(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyDeviceTargetChanged(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->notifyDeviceTargetChanged()V

    return-void
.end method

.method private final changedTarget()Z
    .locals 5

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 384
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v2, 0x0

    const-string v3, "mUserTarget"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v4

    if-eq v0, v4, :cond_2

    return v1

    .line 385
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v4

    cmpg-float v0, v0, v4

    if-nez v0, :cond_a

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v0

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v4

    if-eq v0, v4, :cond_5

    return v1

    .line 387
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v0

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v4

    if-eq v0, v4, :cond_7

    return v1

    .line 388
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v2

    if-eq v0, v2, :cond_9

    return v1

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    return v1
.end method

.method private static final getStepTargetConfig$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final getUserDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 521
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 522
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 523
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 524
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 526
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method private final isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 514
    iget v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$isBindDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getUserDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v3

    :goto_3
    xor-int/2addr p1, v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final mSaveTimeOutRunnable$lambda$0(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->setTargetFailed()V

    return-void
.end method

.method private final notifyDeviceTargetChanged()V
    .locals 5

    .line 449
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCalorieAndDistanceGoal()Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    move-result-object v0

    if-nez v0, :cond_0

    .line 451
    new-instance v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;-><init>()V

    .line 453
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v1

    .line 454
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v3, 0x0

    const-string v4, "mUserTarget"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie:I

    int-to-float v1, v1

    .line 455
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_min:I

    .line 456
    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->calorie_max:I

    .line 457
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->distance:I

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->mid_high_time_goal:J

    .line 459
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    iput v1, v0, Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;->walk_goal_time:I

    .line 460
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 461
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 463
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    iget v3, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutDuration:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 464
    :cond_6
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setCalorieAndDistanceGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V

    .line 465
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_STEP_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private final setStepGoalToDevice(I)V
    .locals 6

    if-gtz p1, :cond_2

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 302
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_1
    return-void

    .line 305
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$setStepGoalToDevice$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$setStepGoalToDevice$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setTargetFailed()V
    .locals 2

    .line 538
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mSaveTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 540
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 541
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getCalorieTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 225
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 226
    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result v1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "mUserTarget"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    int-to-float v1, v1

    .line 240
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 242
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 241
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v2, 0x7f131763

    .line 243
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    goto :goto_3

    :cond_1
    int-to-float v1, v1

    .line 233
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 235
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 234
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v2, 0x7f131762

    .line 237
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 236
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    goto :goto_3

    .line 229
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v2, 0x7f131761

    .line 230
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    .line 246
    :goto_3
    div-int/lit16 v2, v1, 0xfa

    const/16 v3, 0x32

    mul-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    int-to-float v2, v3

    rem-float v2, v1, v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_5

    .line 248
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    goto :goto_4

    .line 250
    :cond_5
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/2addr v1, v3

    add-int/2addr v1, v5

    mul-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    .line 252
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getExerciseTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 260
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 261
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_0

    const-string v1, "mUserTarget"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    const/16 v2, 0x3c

    div-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v1, 0x7f131774

    .line 262
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/16 v1, 0xa

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mUnitSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStepTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 166
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_0

    const-string v1, "mUserTarget"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v1, 0x7f131771

    .line 167
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    const/16 v1, 0x61a8

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/16 v1, 0x64

    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    const/16 v1, 0x3e8

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    .line 171
    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    new-instance v3, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 172
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 174
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    const/4 v2, 0x2

    .line 176
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/4 v2, 0x3

    .line 177
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getWalkTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 273
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 274
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_0

    const-string v1, "mUserTarget"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const/16 v1, 0xe

    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/4 v1, 0x6

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    .line 278
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const-string v2, "mCurrentValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeightStTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 211
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 212
    new-instance v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v2, :cond_0

    const-string v2, "mUserTarget"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 213
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v1, 0x7f131ac4

    .line 214
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    const/high16 v1, 0x421c0000    # 39.0f

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/high16 v1, 0x40000000    # 2.0f

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    const v1, 0x3e23d70a    # 0.16f

    .line 217
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getWeightTargetConfig()Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 187
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/target/TargetConfig;-><init>()V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const/4 v2, 0x0

    .line 189
    const-string v3, "mUserTarget"

    const/4 v4, 0x1

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v1, v4, :cond_1

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v1, 0x7f131ac1

    .line 191
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    const/16 v1, 0xfa

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/16 v1, 0xa

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    .line 194
    iput-object v5, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    goto :goto_2

    .line 197
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    const v1, 0x7f131ac2

    .line 198
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    const/16 v1, 0x227

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const/16 v1, 0x16

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    .line 201
    iput-object v5, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    :goto_2
    return-object v0
.end method

.method public final initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 74
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 75
    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-static {v1, v2, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_0

    .line 77
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 79
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u68c0\u6d4b\u5230\u672c\u5730\u6ca1\u6709"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u7684\u76ee\u6807\u4fe1\u606f\uff0c\u4f7f\u7528\u6700\u8fd1\u4e00\u6b21\u7684\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    .line 85
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 86
    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 87
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 88
    const-string v0, "\u68c0\u6d4b\u5230\u4e00\u6761\u76ee\u6807\u4fe1\u606f\u90fd\u6ca1\u6709\uff0c\u5f00\u59cb\u81ea\u52a8\u751f\u6210\u4e00\u6761\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mOriginalTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 92
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 93
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    .line 95
    sget-object v1, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateFamilyAccountDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    :cond_2
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->setMUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V

    .line 98
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->hideLoadingDialog()V

    .line 546
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->saveTargetSuccess()V

    :cond_1
    return-void
.end method

.method public final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 535
    const-string v2, "TargetSetPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final saveCalorieTarget(I)V
    .locals 4

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "mUserTarget"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    int-to-float v0, p1

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kjCalTokCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_5

    const v1, 0x7f131763

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    goto :goto_3

    .line 353
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    int-to-float v0, p1

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->lCalToKcal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_5

    const v1, 0x7f131762

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    goto :goto_3

    .line 349
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_5

    const v1, 0x7f131761

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final saveExerciseTarget(I)V
    .locals 3

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_0

    const-string v0, "mUserTarget"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    mul-int/lit8 v1, p1, 0x3c

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_1

    const v1, 0x7f131774

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetExerciseSuccess(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final saveStepTarget(I)V
    .locals 5

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const/4 v1, 0x0

    const-string v2, "mUserTarget"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStep(I)V

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->updateStep(Z)V

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setStepSyncTimeStamp(J)V

    .line 290
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->setStepGoalToDevice(I)V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    const v1, 0x7f131771

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetStepSuccess(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final saveToServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    instance-of v2, v1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;

    iget v3, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 394
    iget v4, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "mUserTarget"

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 395
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->changedTarget()Z

    move-result v1

    if-nez v1, :cond_7

    .line 396
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$2;

    invoke-direct {v4, v0, v10}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v8, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    .line 399
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 401
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v1, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 402
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 403
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v4, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_9
    invoke-virtual {v1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 404
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$3;

    invoke-direct {v4, v0, v10}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$3;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v7, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    .line 408
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 411
    :cond_b
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v13, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    const-string v15, ""

    const/16 v16, 0x0

    const-string v12, ""

    invoke-virtual/range {v11 .. v16}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 412
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    .line 418
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$5;

    invoke-direct {v6, v0, v10}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$5;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    invoke-static {v4, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_d
    move-object v2, v1

    .line 422
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v1

    .line 423
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v2, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v10, v2

    .line 424
    :goto_4
    new-instance v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;

    invoke-direct {v2, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$6;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 421
    invoke-static {v1, v10, v2}, Lcom/ido/life/data/health/remote/HealthManager;->saveFamilyTargetSet(Ljava/lang/String;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 444
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 413
    :cond_f
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$4;

    invoke-direct {v5, v0, v10}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$4;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$saveToServer$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    .line 416
    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final saveWalkTarget(I)V
    .locals 3

    .line 375
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_0

    const-string v0, "mUserTarget"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    mul-int/lit16 v1, p1, 0xe10

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWalkSuccess(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final saveWeightTarget(F)V
    .locals 4

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "mUserTarget"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 332
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz p1, :cond_5

    .line 334
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131ac4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    goto :goto_3

    .line 323
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_5

    .line 325
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const v1, 0x7f131ac2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 324
    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    goto :goto_3

    .line 315
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserTarget:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    if-eqz v0, :cond_5

    .line 317
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const v1, 0x7f131ac1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 316
    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final setMUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    return-void
.end method

.method public final setUserId(J)V
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    return-void
.end method

.method public final supportActiveCalorieTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 470
    iget v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 471
    iput v3, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveCalorieTarget$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 472
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final supportActiveTimeTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 478
    iget v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 479
    iput v3, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportActiveTimeTarget$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 480
    invoke-static {p1, v3, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_mid_high_time_goal:Z

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final supportWalkTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 486
    iget v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 487
    iput v3, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$supportWalkTarget$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 488
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 489
    iget-boolean v1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_walk_reminder_goal_time:Z

    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final userRecentDeviceBind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 495
    iget v2, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 496
    iput v3, v0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$userRecentDeviceBind$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 497
    const-string p1, "userRecentDeviceBind\uff0csdk\u4e2d\u8fd4\u56de\u5f53\u524d\u5904\u4e8e\u672a\u7ed1\u5b9a\u72b6\u6001\u3002"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 498
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    .line 500
    invoke-static {v0, v3, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_5

    .line 502
    const-string p1, "userRecentDeviceBind sdk\u4e2d\u83b7\u53d6\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e3a\u7a7a"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 503
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 505
    :cond_5
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 506
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->mUserId:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
