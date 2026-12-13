.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "EatPillPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onQueryResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "onSetResult",
        "b",
        "",
        "onDeleteResult",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    .line 79
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 155
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteResult: operateType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EatPillPresenter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;I)V

    if-eqz p2, :cond_0

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    .line 162
    invoke-static {p2, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$removeDeletedMedicineFromCache(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    .line 163
    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    .line 164
    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onDeletePillSuccess(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onDeletePillFailed()V

    .line 169
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    :cond_2
    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 13

    .line 81
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_a

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    .line 84
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;I)V

    .line 85
    const-string p1, "EatPillPresenter"

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    instance-of v3, p2, Lcom/ido/ble/protocol/model/MedicineRemindReply;

    if-eqz v3, :cond_8

    .line 88
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    check-cast p2, Lcom/ido/ble/protocol/model/MedicineRemindReply;

    iget v4, p2, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    const/16 v5, 0xaa

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->setEatPillSwitchOn(Z)V

    .line 89
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object v7, v2

    .line 90
    :goto_1
    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getEatPillSwitchInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    .line 92
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 93
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v8

    move-wide v9, v11

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/SPHelper;->updateEatPillSwitchInfo(Ljava/lang/String;ZJJ)V

    .line 96
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {v3, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$convertToMedicineRemindList(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemindReply;)Ljava/util/List;

    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMAllMedicineList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 98
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_4

    .line 99
    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMAllMedicineList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    :cond_4
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {v4, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$separateMedicineList(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Ljava/util/List;)V

    .line 103
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMedicineList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMCompleteCount()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onQueryResult: switchOn="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ", unremindedCount="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", remindedCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    iget v0, p2, Lcom/ido/ble/protocol/model/MedicineRemindReply;->max_support_items_num:I

    if-lez v0, :cond_5

    iget p2, p2, Lcom/ido/ble/protocol/model/MedicineRemindReply;->max_support_items_num:I

    goto :goto_2

    :cond_5
    const/4 p2, 0x6

    :goto_2
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->setMaxPillCount(I)V

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMaxPillCount()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onGetPillMaxCount(I)V

    .line 107
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMedicineList()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onGetEatPillParamSuccess(Ljava/util/List;Z)V

    .line 108
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getMCompleteCount()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onGetCompletedCount(I)V

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, v2

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onQueryResult: data is not MedicineRemindReply, type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onGetEatPillParamFailed()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 10

    .line 118
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_7

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetResult: FUNC_MEDICINE_REMINDER, result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EatPillPresenter"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;I)V

    if-eqz p2, :cond_1

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    .line 139
    invoke-static {p2, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$removeDeletedMedicineFromCache(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    .line 140
    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    .line 141
    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onDeletePillSuccess(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    goto :goto_1

    .line 144
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onDeletePillFailed()V

    goto :goto_1

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;I)V

    if-eqz p2, :cond_3

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onSetEatPillSwitchSuccess()V

    goto :goto_0

    .line 127
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onSetEatPillSwitchFailed()V

    .line 129
    :cond_4
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 130
    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    .line 131
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 132
    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result v5

    move-wide v6, v8

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/SPHelper;->updateEatPillSwitchInfo(Ljava/lang/String;ZJJ)V

    .line 149
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    :cond_7
    return-void
.end method
