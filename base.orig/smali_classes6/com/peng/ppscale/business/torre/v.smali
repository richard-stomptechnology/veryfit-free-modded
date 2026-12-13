.class public final Lcom/peng/ppscale/business/torre/v;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getTimer()Ljava/util/Timer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getNumber()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/e0;->setNumber(I)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getNumber()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/e0;->access$stopTimerTask(Lcom/peng/ppscale/business/torre/e0;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "dfu Timeout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/peng/ppscale/business/torre/u;

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {v1, v2}, Lcom/peng/ppscale/business/torre/u;-><init>(Lcom/peng/ppscale/business/torre/e0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/e0;->access$isCanSendDFU(Lcom/peng/ppscale/business/torre/e0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lcom/peng/ppscale/business/torre/e0;->access$stopTimerTask(Lcom/peng/ppscale/business/torre/e0;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/v;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->realStartDFU()V

    :cond_2
    :goto_0
    return-void
.end method
