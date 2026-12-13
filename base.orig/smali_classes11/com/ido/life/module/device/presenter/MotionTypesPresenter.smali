.class public final Lcom/ido/life/module/device/presenter/MotionTypesPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
.source "MotionTypesPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
        "Lcom/ido/life/module/device/view/IMotionTypesView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0013\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\t\u001a\u00020\n2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0014J\u0008\u0010\u0010\u001a\u00020\nH\u0014J\u0008\u0010\u0011\u001a\u00020\nH\u0014J\u0008\u0010\u0015\u001a\u00020\nH\u0002J\u0006\u0010\u0016\u001a\u00020\u0008J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0014J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0008H\u0014J\"\u0010\u001d\u001a\u00020\n2\u001a\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cj\n\u0012\u0004\u0012\u00020\r\u0018\u0001`\u000eJ\u0006\u0010\u001f\u001a\u00020\u0008R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/MotionTypesPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;",
        "Lcom/ido/life/module/device/view/IMotionTypesView;",
        "<init>",
        "()V",
        "mTimer",
        "Lkotlinx/coroutines/Job;",
        "mCompleteSuccess",
        "",
        "onGetDeviceMotionTypesSuccess",
        "",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lkotlin/collections/ArrayList;",
        "onGetDeviceMotionTypesFailed",
        "onOperateSetFailed",
        "onOperateSetSuccess",
        "mEndSportCallback",
        "com/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1",
        "Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;",
        "setEndSportIconInformation",
        "supportIconTrans",
        "onIconTransProgress",
        "transformIndex",
        "",
        "transformMaxCount",
        "onIconTransComplete",
        "isSuccess",
        "setDeviceMotionTypes",
        "types",
        "isNoSupportDeleteAndAddSport",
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
.field private mCompleteSuccess:Z

.field private final mEndSportCallback:Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;

.field private mTimer:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;-><init>()V

    .line 94
    new-instance v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;-><init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mEndSportCallback:Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;

    return-void
.end method

.method public static final synthetic access$getMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mCompleteSuccess:Z

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)Lcom/ido/life/module/device/view/IMotionTypesView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IMotionTypesView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setEndSportIconInformation(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->setEndSportIconInformation()V

    return-void
.end method

.method public static final synthetic access$setMCompleteSuccess$p(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mCompleteSuccess:Z

    return-void
.end method

.method private final setEndSportIconInformation()V
    .locals 4

    const/4 v0, 0x3

    .line 120
    const-string/jumbo v1, "\u5f00\u59cb\u901a\u77e5\u56fa\u4ef6\u8fd0\u52a8\u56fe\u6807\u4f20\u8f93\u7ed3\u675f"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mEndSportCallback:Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mEndSportCallback:Lcom/ido/life/module/device/presenter/MotionTypesPresenter$mEndSportCallback$1;

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 123
    new-instance v0, Lcom/ido/ble/protocol/model/IconTransInformation;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/IconTransInformation;-><init>()V

    .line 124
    iput v3, v0, Lcom/ido/ble/protocol/model/IconTransInformation;->icon_num:I

    const/16 v1, 0x10

    .line 125
    iput v1, v0, Lcom/ido/ble/protocol/model/IconTransInformation;->states:I

    .line 126
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setTranSportIconInformation(Lcom/ido/ble/protocol/model/IconTransInformation;)V

    return-void
.end method


# virtual methods
.method public final isNoSupportDeleteAndAddSport()Z
    .locals 1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_delete_add_sport_sort:Z

    return v0
.end method

.method protected onGetDeviceMotionTypesFailed()V
    .locals 1

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMotionTypesView;->onGetDeviceMotionTypesFailed()V

    :cond_0
    return-void
.end method

.method protected onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMotionTypesView;->onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method protected onIconTransComplete(Z)V
    .locals 4

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onIconTransComplete\uff0cisSuccess = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMotionTypesView;->onSyncComplete(Z)V

    :cond_0
    return-void
.end method

.method protected onIconTransProgress(II)V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IMotionTypesView;->onSync(II)V

    :cond_0
    return-void
.end method

.method protected onOperateSetFailed()V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mTimer:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMotionTypesView;->onSetMotionTypesFailed()V

    :cond_1
    return-void
.end method

.method protected onOperateSetSuccess()V
    .locals 8

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mTimer:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMotionTypesView;->onSetMotionTypesSuccess()V

    .line 47
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$onOperateSetSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setDeviceMotionTypes(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->setMMotionTypes(Ljava/util/ArrayList;)V

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setDeviceMotionTypes types = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 152
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->setMotionTypes2Device(Ljava/util/ArrayList;)V

    .line 154
    sget-object p1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$setDeviceMotionTypes$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter$setDeviceMotionTypes$1;-><init>(Lcom/ido/life/module/device/presenter/MotionTypesPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v1, v2, v0}, Lcom/ido/life/util/CoroutinesUtils;->delay(JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->mTimer:Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMotionTypesView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMotionTypesView;->onSetMotionTypesFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final supportIconTrans()Z
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_notify_icon_adaptive:Z

    return v0
.end method
