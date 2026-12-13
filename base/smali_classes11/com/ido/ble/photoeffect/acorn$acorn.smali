.class Lcom/ido/ble/photoeffect/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private acorn:Z

.field final synthetic basilisk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic cobalt:Ljava/lang/Runnable;

.field final synthetic drizzle:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

.field final synthetic ember:Z

.field final synthetic frost:Ljava/lang/String;

.field final synthetic glacier:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->basilisk:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->cobalt:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->drizzle:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    iput-boolean p4, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->ember:Z

    iput-object p5, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->frost:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->glacier:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->acorn:Z

    return-void
.end method

.method private acorn(ZLjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->acorn:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->acorn:Z

    iget-object v1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->basilisk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/ido/ble/photoeffect/acorn;->-$$Nest$sfgetglacier()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->cobalt:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] PhotoEffectManager finish() success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->drizzle:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_EFFECT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[OPERATE_PARA] PhotoEffectManager onSetResult() isSuccess="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", isLocal="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->ember:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 p1, 0x0

    const-string/jumbo p2, "set photo effect failed"

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/photoeffect/acorn$acorn;->acorn(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->ember:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/photoeffect/acorn$acorn;->acorn(ZLjava/lang/String;)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->frost:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->glacier:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->drizzle:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    iget-object v1, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->basilisk:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/ido/ble/photoeffect/acorn$acorn;->cobalt:Ljava/lang/Runnable;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/ble/photoeffect/acorn;->-$$Nest$smacorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    return-void
.end method
