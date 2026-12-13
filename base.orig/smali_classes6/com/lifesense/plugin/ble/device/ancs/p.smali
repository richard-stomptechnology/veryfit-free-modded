.class public Lcom/lifesense/plugin/ble/device/ancs/p;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static a:Lcom/lifesense/plugin/ble/device/ancs/p;

.field private static b:Lcom/lifesense/plugin/ble/device/ancs/l;

.field private static c:Landroid/os/Handler;

.field public static isEnableSmsReceiver:Z


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/ancs/p;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->a:Lcom/lifesense/plugin/ble/device/ancs/p;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lifesense/plugin/ble/device/ancs/p;->isEnableSmsReceiver:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->f:J

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/ancs/p;J)J
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->f:J

    return-wide p1
.end method

.method static synthetic a()Lcom/lifesense/plugin/ble/device/ancs/l;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->b:Lcom/lifesense/plugin/ble/device/ancs/l;

    return-object v0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/ancs/p;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    :try_start_0
    const-string v4, "failed to unregister sms broadcast receiver,is null..."

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->a:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/lifesense/plugin/ble/device/ancs/p;->c:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/lifesense/plugin/ble/device/ancs/q;

    invoke-direct {v1, p0, p2, p1}, Lcom/lifesense/plugin/ble/device/ancs/q;-><init>(Lcom/lifesense/plugin/ble/device/ancs/p;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 6

    if-nez p0, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v4, "failed to register sms broadcast receiver,is null..."

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/p;->a:Lcom/lifesense/plugin/ble/device/ancs/p;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput-object p1, Lcom/lifesense/plugin/ble/device/ancs/p;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lcom/lifesense/plugin/ble/device/ancs/l;)V
    .locals 0

    sput-object p0, Lcom/lifesense/plugin/ble/device/ancs/p;->b:Lcom/lifesense/plugin/ble/device/ancs/l;

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/ancs/p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/ancs/p;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/ancs/p;)J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/device/ancs/p;->f:J

    return-wide v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->b:Lcom/lifesense/plugin/ble/device/ancs/l;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/p;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/ancs/p;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "no permission to handle sms message,listener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/p;->b:Lcom/lifesense/plugin/ble/device/ancs/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; handler ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/p;->c:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; context ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ; intent="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
