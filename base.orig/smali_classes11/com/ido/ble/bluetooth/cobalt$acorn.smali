.class Lcom/ido/ble/bluetooth/cobalt$acorn;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private acorn:J


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v2, 0xa

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-wide/16 v3, 0x0

    if-ne p1, v2, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "bluetooth switch is turn off"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/raven;->inkwell()V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/dfu/actions/acorn;->basilisk()V

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object p1

    const-string p2, "bluetooth is close"

    invoke-virtual {p1, p2}, Lcom/ido/ble/file/transfer/basilisk;->cobalt(Ljava/lang/String;)V

    iput-wide v3, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    goto/16 :goto_0

    :cond_1
    const/16 p2, 0xc

    if-ne p1, p2, :cond_9

    iget-wide p1, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "bluetooth switch  last_time err , reset"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    :cond_2
    iget-wide p1, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    sub-long p1, v0, p1

    const-wide/16 v2, 0x3e8

    cmp-long p1, p1, v2

    if-gez p1, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "bluetooth switch  turn on notification again"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-wide v0, p0, Lcom/ido/ble/bluetooth/cobalt$acorn;->acorn:J

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "bluetooth switch is turn on"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/raven;->saffron()V

    goto :goto_0

    :cond_4
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "phone screen on isAppInForeground : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->frost()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " , scanTask isStart ="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->ember()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->frost()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->ember()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->javelin()V

    goto :goto_0

    :cond_5
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "android.bluetooth.device.action.ENCRYPTION_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lcom/ido/ble/bluetooth/cobalt;->-$$Nest$smacorn(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    const-string v0, "android.bluetooth.device.action.KEY_MISSING"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/ido/ble/bluetooth/cobalt;->-$$Nest$smbasilisk(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p2}, Lcom/ido/ble/bluetooth/cobalt;->-$$Nest$smcobalt(Landroid/content/Intent;)V

    :cond_9
    :goto_0
    return-void
.end method
