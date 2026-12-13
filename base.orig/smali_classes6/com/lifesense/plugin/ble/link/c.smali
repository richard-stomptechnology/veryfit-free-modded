.class public Lcom/lifesense/plugin/ble/link/c;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static a:Lcom/lifesense/plugin/ble/link/c;

.field private static b:Landroid/telephony/PhoneStateListener;

.field private static c:Landroid/telephony/PhoneStateListener;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:J

.field private static g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lifesense/plugin/ble/link/c;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/c;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/c;->a:Lcom/lifesense/plugin/ble/link/c;

    new-instance v0, Lcom/lifesense/plugin/ble/link/e;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/link/e;-><init>()V

    sput-object v0, Lcom/lifesense/plugin/ble/link/c;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method static synthetic a(J)J
    .locals 0

    sput-wide p0, Lcom/lifesense/plugin/ble/link/c;->f:J

    return-wide p0
.end method

.method static synthetic a()Landroid/telephony/PhoneStateListener;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->b:Landroid/telephony/PhoneStateListener;

    return-object v0
.end method

.method private a(IILjava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string v0, ")"

    const-string v1, " >> time="

    const-string v2, "("

    const-string/jumbo v3, "number="

    const-string/jumbo v4, "phoneState="

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_0
    sget-object v6, Lcom/lifesense/plugin/ble/utils/e;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, ","

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/c;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string/jumbo p1, "phone state message exception..."

    return-object p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/c;IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/link/c;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 6

    :try_start_0
    const-string/jumbo v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->c:Landroid/telephony/PhoneStateListener;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/link/d;

    invoke-direct {v0, p0, p1}, Lcom/lifesense/plugin/ble/link/d;-><init>(Lcom/lifesense/plugin/ble/link/c;Landroid/telephony/TelephonyManager;)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/c;->c:Landroid/telephony/PhoneStateListener;

    const/16 v1, 0x20

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v4, "failed to parse phone state broadcast,has exception..."

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V
    .locals 1

    sput-object p1, Lcom/lifesense/plugin/ble/link/c;->b:Landroid/telephony/PhoneStateListener;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PHONE_STATE"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->a:Lcom/lifesense/plugin/ble/link/c;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    sput-object p1, Lcom/lifesense/plugin/ble/link/c;->d:Ljava/lang/String;

    sput-object p2, Lcom/lifesense/plugin/ble/link/c;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/d;->d()I

    move-result p1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/c;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/c;->a(I)Z

    move-result p0

    return p0
.end method

.method static synthetic b()J
    .locals 2

    sget-wide v0, Lcom/lifesense/plugin/ble/link/c;->f:J

    return-wide v0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method private declared-synchronized d()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const-string/jumbo v0, "phoneState=1("

    if-eqz p2, :cond_6

    sget-object v1, Lcom/lifesense/plugin/ble/link/c;->b:Landroid/telephony/PhoneStateListener;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "state"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "incoming_number"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lcom/lifesense/plugin/ble/link/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "),incomingNumber="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " >>time="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/utils/e;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 p1, 0x3

    invoke-static {p0, v9, p1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v5

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/link/c;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    sput-wide p1, Lcom/lifesense/plugin/ble/link/c;->f:J

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/link/c;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string v4, "failed to handle broadcast event,is null."

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sput-wide v3, Lcom/lifesense/plugin/ble/link/c;->f:J

    sget-object p1, Lcom/lifesense/plugin/ble/link/c;->b:Landroid/telephony/PhoneStateListener;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/ancs/e;->c()Landroid/os/Handler;

    move-result-object p2

    sget-object v0, Lcom/lifesense/plugin/ble/link/c;->g:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-wide v3, Lcom/lifesense/plugin/ble/link/c;->f:J

    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/c;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to handle phone state broadcast.exception >>"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v0

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method
