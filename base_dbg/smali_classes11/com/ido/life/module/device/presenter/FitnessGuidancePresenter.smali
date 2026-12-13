.class public final Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "FitnessGuidancePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IFitnessGuidanceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u0019\u001a\u00020\u000cJ\u0016\u0010\u001a\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u0011\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0002\u0010\u001dR\u0018\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u00020\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000b\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\u000c8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\r\"\u0004\u0008\u000f\u0010\u000eR\u001e\u0010\u0010\u001a\u00020\u00118\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IFitnessGuidanceView;",
        "<init>",
        "()V",
        "mItemArr",
        "",
        "",
        "[Ljava/lang/String;",
        "fitnessGuidance",
        "Lcom/ido/ble/protocol/model/FitnessGuidance;",
        "isFitnessGuidanceOpen",
        "",
        "()Z",
        "(Z)V",
        "isWalkReminderOpen",
        "mUserId",
        "",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "init",
        "",
        "getFitnessGuidance",
        "isSupportFitnessGuidance",
        "sendFitnessGuide2Device",
        "(Lcom/ido/ble/protocol/model/FitnessGuidance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGoalStepItems",
        "()[Ljava/lang/String;",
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
.field private fitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

.field private isFitnessGuidanceOpen:Z

.field private isWalkReminderOpen:Z

.field private mItemArr:[Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen:Z

    .line 25
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen:Z

    .line 29
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getFitnessGuidance()Lcom/ido/ble/protocol/model/FitnessGuidance;
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->fitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    return-object v0
.end method

.method public final getGoalStepItems()[Ljava/lang/String;
    .locals 5

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mItemArr:[Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x12

    .line 75
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const-string v4, ""

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mItemArr:[Ljava/lang/String;

    :goto_1
    if-ge v2, v0, :cond_1

    .line 77
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mItemArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    mul-int/lit8 v3, v2, 0x19

    add-int/lit8 v3, v3, 0x4b

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mItemArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mUserId:J

    return-wide v0
.end method

.method public init()V
    .locals 0

    .line 34
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->removeCallBack()V

    return-void
.end method

.method public final isFitnessGuidanceOpen(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen:Z

    return-void
.end method

.method public final isFitnessGuidanceOpen()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isWalkReminderOpen(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen:Z

    return-void
.end method

.method public final isWalkReminderOpen()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen:Z

    return v0
.end method

.method public final sendFitnessGuide2Device(Lcom/ido/ble/protocol/model/FitnessGuidance;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/FitnessGuidance;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;-><init>(Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 57
    iget v1, v4, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    iget-boolean p2, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isFitnessGuidanceOpen:Z

    const/16 v1, 0xaa

    const/16 v3, 0x55

    if-eqz p2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    iput p2, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    .line 59
    iget-boolean p2, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->isWalkReminderOpen:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput v1, p1, Lcom/ido/ble/protocol/model/FitnessGuidance;->go_mode:I

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "sendFitnessGuide2Device fitnessGuidance = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p1, v4, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter$sendFitnessGuide2Device$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendFitnessGuide2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/FitnessGuidance;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    .line 62
    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setUserId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/FitnessGuidancePresenter;->mUserId:J

    return-void
.end method
