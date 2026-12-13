.class Lcom/lifesense/plugin/ble/link/d;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field final synthetic a:Landroid/telephony/TelephonyManager;

.field final synthetic b:Lcom/lifesense/plugin/ble/link/c;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/c;Landroid/telephony/TelephonyManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/d;->b:Lcom/lifesense/plugin/ble/link/c;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/d;->a:Landroid/telephony/TelephonyManager;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/lifesense/plugin/ble/link/c;->a()Landroid/telephony/PhoneStateListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/d;->b:Lcom/lifesense/plugin/ble/link/c;

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/link/c;->a(Lcom/lifesense/plugin/ble/link/c;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/d;->a:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    :goto_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/d;->b:Lcom/lifesense/plugin/ble/link/c;

    invoke-static {v1, p1, v0, p2}, Lcom/lifesense/plugin/ble/link/c;->a(Lcom/lifesense/plugin/ble/link/c;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {p0, v6, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    if-ne v0, p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/link/c;->a()Landroid/telephony/PhoneStateListener;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/lifesense/plugin/ble/link/c;->a()Landroid/telephony/PhoneStateListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
