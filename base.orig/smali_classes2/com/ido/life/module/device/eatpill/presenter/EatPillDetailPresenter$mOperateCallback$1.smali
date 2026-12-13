.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "EatPillDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onSetResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    .line 119
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 149
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;I)V

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    if-eqz p2, :cond_0

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onDeletePillSuccess()V

    goto :goto_0

    .line 156
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onDeletePillFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 121
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetResult: FUNC_MEDICINE_REMINDER, result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EatPillDetailPresenter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)I

    move-result p1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;I)V

    if-eqz p2, :cond_3

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->willTransferPillImageOnSave()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "onSetResult: \u56fe\u7247\u5df2\u4fee\u6539\uff0c\u5f00\u59cb\u4f20\u8f93\u836f\u54c1\u56fe\u7247 index="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$startTransferPillImage(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onSetPillSuccess()V

    goto :goto_0

    .line 137
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onSetPillFailed()V

    :cond_4
    :goto_0
    return-void
.end method
