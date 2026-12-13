.class Lcom/lifesense/plugin/ble/device/ancs/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/lifesense/plugin/ble/device/ancs/p;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/p;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "pdus"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const-string v1, ""

    array-length v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_2

    aget-object v3, v0, v6

    check-cast v3, [B

    check-cast v3, [B

    invoke-static {v3}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    move-result-object v3

    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    move-result-wide v7

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object v1

    move-object v5, v4

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    move-wide v3, v7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->b(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->b(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;->c(Lcom/lifesense/plugin/ble/device/ancs/p;)J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filter the same sms from >>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v6, "Sms"

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/p;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0, v5}, Lcom/lifesense/plugin/ble/device/ancs/p;->b(Lcom/lifesense/plugin/ble/device/ancs/p;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->c:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-static {v0, v3, v4}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Lcom/lifesense/plugin/ble/device/ancs/p;J)J

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Landroid/content/Context;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SBR<< smsCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ; sender="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v6

    sget-object v8, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v11, "Sms"

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Lcom/lifesense/plugin/ble/device/ancs/n;->isEnableSmsObserver:Z

    if-eqz v2, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x1

    sput-boolean v2, Lcom/lifesense/plugin/ble/device/ancs/p;->isEnableSmsReceiver:Z

    new-instance v2, Lcom/lifesense/plugin/ble/device/ancs/a;

    sget-object v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Sms:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v3

    invoke-direct {v2, v5, v1, v3}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/device/ancs/a;->c(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/q;->b:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/lifesense/plugin/ble/device/ancs/c;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/device/ancs/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/p;->a()Lcom/lifesense/plugin/ble/device/ancs/l;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Lcom/lifesense/plugin/ble/device/ancs/l;->a(Ljava/lang/Object;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to handle sms message,has exception...."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v1

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
