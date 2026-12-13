.class Lcom/ido/ble/photoeffect/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/icon/transfer/IIconTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

.field final synthetic basilisk:[J

.field final synthetic cobalt:[I

.field final synthetic drizzle:Ljava/lang/Runnable;

.field final synthetic ember:Ljava/util/function/Consumer;


# direct methods
.method constructor <init>(Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;[J[ILjava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->basilisk:[J

    iput-object p3, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->cobalt:[I

    iput-object p4, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->drizzle:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->ember:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBusy(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->ember:Ljava/util/function/Consumer;

    const-string/jumbo v0, "transfer busy"

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->ember:Ljava/util/function/Consumer;

    const-string/jumbo v0, "transfer failed"

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onHandlePicFile(Lcom/ido/ble/icon/transfer/IconTranConfig;II)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] PhotoEffectManager icon onHandlePicFile() width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onHandlePicFile(Lcom/ido/ble/icon/transfer/IconTranConfig;II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/photoeffect/acorn;->-$$Nest$sfputharpoon(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    const/4 p2, 0x0

    const-string p3, "onHandlePicFile failed"

    invoke-interface {p1, p2, p3}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onResult(ZLjava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/photoeffect/acorn;->-$$Nest$sfgetharpoon()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onProgress(Lcom/ido/ble/icon/transfer/IconTranConfig;I)V
    .locals 3

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->basilisk:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    if-eqz p2, :cond_0

    const/16 p1, 0x64

    if-eq p2, p1, :cond_0

    div-int/lit8 p1, p2, 0x14

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->cobalt:[I

    aget v0, v0, v2

    div-int/lit8 v0, v0, 0x14

    if-eq p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->cobalt:[I

    aput p2, p1, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[OPERATE_PARA] PhotoEffectManager icon transfer progress="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onProgress(I)V

    :cond_2
    return-void
.end method

.method public onStart(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 3

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->basilisk:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, p1, v2

    const-string p1, "IDO_CMD"

    const-string v0, "[OPERATE_PARA] PhotoEffectManager icon transfer start"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->acorn:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/photoeffect/acorn$drizzle;->drizzle:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
