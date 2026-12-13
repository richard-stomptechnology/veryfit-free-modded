.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "EatPillHasReminderPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;-><init>()V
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
        "com/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 82
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 83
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

    const-string v0, "EatPillHasReminderPresenter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$setMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V

    if-eqz p2, :cond_0

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillSuccess(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillFailed()V

    .line 96
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    :cond_2
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 63
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_MEDICINE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetResult: FUNC_MEDICINE_REMINDER, result = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EatPillHasReminderPresenter"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$setMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V

    if-eqz p2, :cond_0

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillSuccess(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillFailed()V

    .line 76
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    :cond_2
    return-void
.end method
