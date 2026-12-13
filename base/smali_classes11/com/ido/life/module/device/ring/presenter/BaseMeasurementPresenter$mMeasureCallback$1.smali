.class public final Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;
.super Ljava/lang/Object;
.source "BaseMeasurementPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1",
        "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;",
        "onReply",
        "",
        "p0",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReply(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
    .locals 8

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6536\u5230\u6d4b\u91cf\u7ed3\u679c\uff0c\u6d4b\u91cf\u7c7b\u578btype="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "------po="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    .line 129
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    if-eqz v0, :cond_a

    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    .line 130
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getType()I

    move-result v0

    sget-object v3, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->ONE_BUTTON_MEASUREMENT:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v3

    if-eq v0, v3, :cond_1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1$onReply$1;

    iget-object v3, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-direct {v0, v3, p1, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1$onReply$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 137
    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    if-ne v0, v2, :cond_2

    return-void

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getHandler(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getMMeasureTimeOutRunnable$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 143
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureFail()V

    goto/16 :goto_0

    .line 146
    :cond_4
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v2, 0x6

    const-string v3, "getString(...)"

    if-ne v0, v2, :cond_6

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureFail()V

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_a

    const v0, 0x7f130e2a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->showMeasureResultMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_6
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_8

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureFail()V

    .line 153
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    move-result-object p1

    if-eqz p1, :cond_a

    const v0, 0x7f130e2b

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->showMeasureResultMessage(Ljava/lang/String;)V

    goto :goto_0

    .line 154
    :cond_8
    iget v0, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getType()I

    move-result v0

    sget-object v2, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->ONE_BUTTON_MEASUREMENT:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v2}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_9

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->access$startCompleteProgressThenShow(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V

    goto :goto_0

    .line 159
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1$onReply$2;

    iget-object v3, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;->this$0:Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;

    invoke-direct {v0, v3, p1, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1$onReply$2;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    :goto_0
    return-void
.end method
