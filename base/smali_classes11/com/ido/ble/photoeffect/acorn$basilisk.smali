.class Lcom/ido/ble/photoeffect/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/photoeffect/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/callback/PhotoEffectTransferCallBack$ICallBack;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic basilisk:[J

.field final synthetic cobalt:Ljava/util/function/Consumer;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;[JLjava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->acorn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->basilisk:[J

    iput-object p3, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->cobalt:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->acorn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->basilisk:[J

    const/4 v3, 0x0

    aget-wide v3, v2, v3

    sub-long/2addr v0, v3

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const-string v0, "IDO_CMD"

    const-string v1, "[OPERATE_PARA] PhotoEffectManager timeout(no_progress)"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/photoeffect/acorn$basilisk;->cobalt:Ljava/util/function/Consumer;

    const-string/jumbo v1, "timeout(no_progress)"

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/photoeffect/acorn;->-$$Nest$sfgetglacier()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
