.class public Lcom/lifesense/plugin/ble/device/logic/d;
.super Lcom/lifesense/plugin/ble/link/a/c;

# interfaces
.implements Lcom/lifesense/plugin/ble/link/gatt/aa;


# static fields
.field private static g:Lcom/lifesense/plugin/ble/device/logic/d;


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:J

.field final f:I

.field private h:Landroid/content/Context;

.field private i:Landroid/os/HandlerThread;

.field private j:Landroid/os/Handler;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/OnSettingListener;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Landroid/telephony/PhoneStateListener;

.field private q:Lcom/lifesense/plugin/ble/device/ancs/m;

.field private r:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/link/a/c;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->a:I

    const/16 v1, 0x8

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->b:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->c:I

    const/4 v1, 0x7

    iput v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->d:I

    const-wide/16 v1, 0x1770

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->e:J

    iput v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->f:I

    const-string/jumbo v0, "\u672a\u77e5"

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->o:Ljava/lang/String;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/e;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/e;-><init>(Lcom/lifesense/plugin/ble/device/logic/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->p:Landroid/telephony/PhoneStateListener;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/f;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/f;-><init>(Lcom/lifesense/plugin/ble/device/logic/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->q:Lcom/lifesense/plugin/ble/device/ancs/m;

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/g;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/logic/g;-><init>(Lcom/lifesense/plugin/ble/device/logic/d;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->r:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->l:Z

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;I)I
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    return p1
.end method

.method public static declared-synchronized a()Lcom/lifesense/plugin/ble/device/logic/d;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/device/logic/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/logic/d;->g:Lcom/lifesense/plugin/ble/device/logic/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/device/logic/d;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/device/logic/d;->g:Lcom/lifesense/plugin/ble/device/logic/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/d;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method private a(ILcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to init timeout of message,"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 13

    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getDeviceMap()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_7

    const-string v1, "check device connect state >>"

    const/4 v2, 0x3

    const-string v3, "; status:"

    const/4 v4, 0x1

    const-string v5, "Wraning,repeat receive call state change with number:"

    if-ne v4, p1, :cond_3

    :try_start_1
    iget v6, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    if-ne v4, v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/logic/d;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/utils/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object p1, p2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/device/logic/a;->d(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v4

    sget-object v6, Lcom/lifesense/plugin/ble/link/a/a;->Call_State_Changed:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v9, "Ring"

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;-><init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V

    invoke-virtual {v3, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setTitle(Ljava/lang/String;)V

    sget-object v4, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->Ringing:Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setPhoneState(Lcom/lifesense/plugin/ble/data/LSPhoneCallState;)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    if-eq v4, p1, :cond_4

    if-nez p1, :cond_7

    :cond_4
    iget v6, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    if-eq v4, v6, :cond_6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iput p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v7

    sget-object v9, Lcom/lifesense/plugin/ble/link/a/a;->Call_State_Changed:Lcom/lifesense/plugin/ble/link/a/a;

    const-string v12, "Idle"

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v11, p2

    invoke-virtual/range {v7 .. v12}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a;->d(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;-><init>(Lcom/lifesense/plugin/ble/data/LSAppCategory;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setTitle(Ljava/lang/String;)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->Offhook:Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->setPhoneState(Lcom/lifesense/plugin/ble/data/LSPhoneCallState;)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V

    goto :goto_1

    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(ILcom/lifesense/plugin/ble/device/ancs/a;)V

    new-instance v0, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v1, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->j()Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/link/gatt/aa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;)V
    .locals 4

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getMsgCategory()Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v2

    new-instance v3, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-direct {v3, v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/tracker/ATTextMessage;->getPhoneState()Lcom/lifesense/plugin/ble/data/LSPhoneCallState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSPhoneCallState;->getValue()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/lifesense/plugin/ble/device/ancs/a;->b(I)V

    new-instance p2, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v0, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {p2, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {p2, v3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onPushSettingResp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "], msgKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    if-eqz p4, :cond_0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p3}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    const-string/jumbo p4, "null"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback push results="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", no listener="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ", code="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_1
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private b(ILcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to remove timeout of message,"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private b(Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    const-wide/16 v1, 0x1770

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to init timeout of incoming call message,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    return-void
.end method

.method static synthetic b(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/d;)I
    .locals 0

    iget p0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    return p0
.end method

.method private c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/OnSettingListener;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getInstance()Lcom/lifesense/plugin/ble/device/logic/LSSyncController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/logic/LSSyncController;->getDeviceMap()Ljava/util/concurrent/ConcurrentSkipListMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/device/logic/a;->d(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/lifesense/plugin/ble/device/logic/a/b;

    sget-object v2, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;-><init>(Lcom/lifesense/plugin/ble/link/b;)V

    invoke-virtual {v1, p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    invoke-virtual {v1, v3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->b(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/device/logic/a/b;->a(I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a;->c()Lcom/lifesense/plugin/ble/device/logic/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/logic/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/b;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v1, v4}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    goto :goto_0

    :cond_2
    const-string v4, "failed to send message notify to pedometer,not connected..."

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/logic/d;->getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/logic/d;Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/lifesense/plugin/ble/device/logic/d;->getAdvancedLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/lifesense/plugin/ble/device/logic/d;Lcom/lifesense/plugin/ble/link/a/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->l:Z

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->k:Ljava/util/Map;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "PushHandler"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->i:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Lcom/lifesense/plugin/ble/device/logic/h;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/lifesense/plugin/ble/device/logic/h;-><init>(Lcom/lifesense/plugin/ble/device/logic/d;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->i:Landroid/os/HandlerThread;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/os/HandlerThread;->setPriority(I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    return-void
.end method

.method public a(Lcom/lifesense/plugin/ble/link/gatt/b;Ljava/lang/String;Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/OnSettingListener;)V
    .locals 6

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->a(Lcom/lifesense/plugin/ble/link/gatt/b;)V

    const/4 p2, 0x3

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result p4

    if-ne p2, p4, :cond_1

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->j()I

    move-result p4

    if-ne p2, p4, :cond_2

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/logic/a/b;->d()Lcom/lifesense/plugin/ble/device/ancs/a;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    :cond_2
    invoke-virtual {p1, p3, p0}, Lcom/lifesense/plugin/ble/link/gatt/b;->a(Lcom/lifesense/plugin/ble/device/logic/a/b;Lcom/lifesense/plugin/ble/link/gatt/aa;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p1

    invoke-virtual {p4, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    :cond_4
    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "failed to send push msg,parameter error."

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->j:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/OnSettingListener;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->p:Landroid/telephony/PhoneStateListener;

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/c;->a(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/d;->q:Lcom/lifesense/plugin/ble/device/ancs/m;

    invoke-virtual {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(Landroid/content/Context;Lcom/lifesense/plugin/ble/device/ancs/m;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/link/c;->a(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/ancs/e;->a()Lcom/lifesense/plugin/ble/device/ancs/e;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/d;->h:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(Landroid/content/Context;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->n:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/d;->o:Ljava/lang/String;

    return-object v0
.end method

.method public onFilePushProgressChanged(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lcom/lifesense/plugin/ble/OnSettingListener;->onProgressUpdate(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to callback onUpgradeProgress,no listener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; value="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p4}, Lcom/lifesense/plugin/ble/OnSettingListener;->onStateChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "failed to callback statChanged,no listener="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "; status="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :goto_0
    return-void
.end method

.method public onSettingPushResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, Lcom/lifesense/plugin/ble/device/ancs/a;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result p1

    invoke-direct {p0, p1, p3}, Lcom/lifesense/plugin/ble/device/logic/d;->b(ILcom/lifesense/plugin/ble/device/ancs/a;)V

    goto :goto_2

    :cond_1
    instance-of v0, p3, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    if-eqz v0, :cond_2

    check-cast p3, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to callback device data,undefined."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/logic/d;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/logic/d;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    goto :goto_2

    :cond_2
    instance-of v0, p3, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    if-eqz p1, :cond_5

    :goto_1
    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p1, p3

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/logic/d;->c(Ljava/lang/String;)Lcom/lifesense/plugin/ble/OnSettingListener;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "undefined setting push response."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V
    .locals 0

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result p4

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
