.class Lcom/ido/ble/photoeffect/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:[J

.field final synthetic basilisk:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

.field final synthetic cobalt:[I

.field final synthetic drizzle:Ljava/lang/Runnable;

.field final synthetic ember:Ljava/util/function/Consumer;


# direct methods
.method constructor <init>([JLcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;[ILjava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->acorn:[J

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->basilisk:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    iput-object p3, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->cobalt:[I

    iput-object p4, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->drizzle:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->ember:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->ember:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->acorn:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    div-int/lit8 v0, p1, 0x14

    iget-object v1, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->cobalt:[I

    aget v1, v1, v3

    div-int/lit8 v1, v1, 0x14

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->cobalt:[I

    aput p1, v0, v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[OPERATE_PARA] PhotoEffectManager common file transfer progress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->basilisk:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onProgress(I)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->acorn:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] PhotoEffectManager common file transfer start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->basilisk:Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$cobalt;->drizzle:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
