.class Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;
.super Ljava/lang/Object;
.source "BaseOperatePresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/reminders/BaseOperatePresenter;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/BaseOperatePresenter$1;->this$0:Lcom/ido/life/module/device/reminders/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method
