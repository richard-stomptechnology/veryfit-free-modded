.class public Lcom/lifesense/plugin/ble/link/a/i;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/lifesense/plugin/ble/link/a/i;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/link/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/lifesense/plugin/ble/link/a/f;

.field private e:Landroid/os/HandlerThread;

.field private f:Landroid/os/Handler;

.field private g:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/link/a/f;-><init>(Z)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/link/a/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/a/i;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/i;->b(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/lifesense/plugin/ble/link/a/g;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/link/a/g;

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Caching:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v2, v0, :cond_3

    sget-object v2, Lcom/lifesense/plugin/ble/link/a/a;->Reset_Protocol:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/b;)V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    goto :goto_0

    :cond_4
    :goto_2
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/a/a;)Z
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Start_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Stop_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Stop_Scan:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Start_Scan:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Close_Bluetooth:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Enable_Bluetooth:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Call_State_Changed:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->App_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Stop_SDK:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Start_SDK:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Broadcast_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Results:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Restart_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Bluetooth_Status:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Restart_Bluetooth:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Ble_Event_Change:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Bluetooth_Status:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Update_Event:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Set_Measure_Device:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Add_Device:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Program_Exception:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Add_Action:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Connect_Failure:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Message_Remind:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Check_Permission:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Timeout:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Release_Resources:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Update_Gps_Status:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Notification_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Access_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Device_Filter:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Operating_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Close_Gatt:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Close_Gatt_Request:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Cancel_Connection:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Callback_Msg:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Check_Connected:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Player_Service:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, p1, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Measure_Devices:Lcom/lifesense/plugin/ble/link/a/a;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/link/a/i;Lcom/lifesense/plugin/ble/link/a/a;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Lcom/lifesense/plugin/ble/link/a/a;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized b()Lcom/lifesense/plugin/ble/link/a/i;
    .locals 2

    const-class v0, Lcom/lifesense/plugin/ble/link/a/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/link/a/i;->a:Lcom/lifesense/plugin/ble/link/a/i;

    if-nez v1, :cond_0

    new-instance v1, Lcom/lifesense/plugin/ble/link/a/i;

    invoke-direct {v1}, Lcom/lifesense/plugin/ble/link/a/i;-><init>()V

    sput-object v1, Lcom/lifesense/plugin/ble/link/a/i;->a:Lcom/lifesense/plugin/ble/link/a/i;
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

.method static synthetic b(Lcom/lifesense/plugin/ble/link/a/i;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lifesense/plugin/ble/link/a/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/link/a/g;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/b;)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/link/a/g;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/link/a/b;->a()Lcom/lifesense/plugin/ble/link/a/a;

    move-result-object v2

    invoke-static {}, Lcom/lifesense/plugin/ble/link/gatt/h;->a()Lcom/lifesense/plugin/ble/link/gatt/h;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Stop_Scan:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Start_Scan:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Message:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Results:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/link/a/a;->Scan_Timeout:Lcom/lifesense/plugin/ble/link/a/a;

    if-eq v0, v2, :cond_3

    :cond_4
    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ReportCentreThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->f:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {v0, p2}, Lcom/lifesense/plugin/ble/link/a/f;->a(Z)V

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->getAppVersionCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/link/a/f;->c(Ljava/lang/String;)V

    const-string p2, "lifesense/log"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/link/a/g;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/g;->b()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_0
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

.method public declared-synchronized a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->f:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/g;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/i;->a()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Z)V

    :cond_2
    const-string v0, "FFFFFFFFFFFF"

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/link/a/i;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/g;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "FFFFFFFFFFFF"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Z)V

    :cond_3
    new-instance v0, Lcom/lifesense/plugin/ble/link/a/b;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/lifesense/plugin/ble/link/a/b;-><init>(Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/b;->a(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/a/i;->f:Landroid/os/Handler;

    new-instance p4, Lcom/lifesense/plugin/ble/link/a/j;

    invoke-direct {p4, p0, p2, p1, v0}, Lcom/lifesense/plugin/ble/link/a/j;-><init>(Lcom/lifesense/plugin/ble/link/a/i;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/b;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "#LogPath="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {v1, p2}, Lcom/lifesense/plugin/ble/link/a/f;->b(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {p2, p3}, Lcom/lifesense/plugin/ble/link/a/f;->c(Ljava/lang/String;)V

    :cond_2
    const-string p2, "LS-BLE"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; AppVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "lifesense/log"

    iget-object p3, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/lifesense/plugin/ble/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/link/a/f;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x7

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/link/a/k;->a(Ljava/io/File;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    const-string p3, "LS-BLE"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delete log file >> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p2, "LS-BLE"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "faield to delete file,has exception >>"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/link/a/i;->b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/g;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create debug log worker  >> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LS-BLE"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/lifesense/plugin/ble/link/a/g;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-direct {v0, v1, p1, v2, p2}, Lcom/lifesense/plugin/ble/link/a/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/f;Z)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/lifesense/plugin/ble/link/a/g;

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/link/a/i;->a()Z

    move-result v5

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/lifesense/plugin/ble/link/a/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/f;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "save debug log worker:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; obj="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LS-BLE"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lifesense/plugin/ble/link/a/b;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Measure_Devices:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v0, v5}, Lcom/lifesense/plugin/ble/link/a/b;-><init>(Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/link/a/g;->a(Lcom/lifesense/plugin/ble/link/a/b;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/link/a/i;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->g:Z

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/a/g;
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->formatMapKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ":"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/link/a/g;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/lifesense/plugin/ble/link/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/link/a/f;-><init>(Z)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/link/a/f;->a(Z)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/link/a/g;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/a/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lifesense/plugin/ble/link/a/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->d:Lcom/lifesense/plugin/ble/link/a/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/a/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "lifesense/msg"

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/lifesense/plugin/ble/utils/f;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/a/i;->b:Landroid/content/Context;

    return-object v0
.end method
