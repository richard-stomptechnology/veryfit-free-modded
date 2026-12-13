.class Lcom/ido/life/module/device/base/BaseOperatePresenter$2;
.super Ljava/lang/Object;
.source "BaseOperatePresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/base/BaseOperatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/base/BaseOperatePresenter;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseOperatePresenter$2;->this$0:Lcom/ido/life/module/device/base/BaseOperatePresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    return-void
.end method
