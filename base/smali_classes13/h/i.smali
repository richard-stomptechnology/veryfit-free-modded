.class public final Lh/i;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;)V
    .locals 0

    iput-object p1, p0, Lh/i;->a:Lh/j;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh/i;->a:Lh/j;

    iget-object v0, v0, Lh/j;->c:Lh/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "h onSearchFail SEARCH_FAIL_TIME:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lh/h;->k:I

    sget v2, Lh/h;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " No devices were found during this time"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lh/g;->a:Lh/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh/h;->a:Z

    iget-object v0, v0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
