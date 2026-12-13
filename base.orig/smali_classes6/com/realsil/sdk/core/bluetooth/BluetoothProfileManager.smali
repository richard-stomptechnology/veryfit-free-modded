.class public Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final INDICATOR_A2DP:I = 0x1

.field public static final INDICATOR_A2DP_SINK:I = 0x2

.field public static final INDICATOR_AVRCP:I = 0x10

.field public static final INDICATOR_FULL:I = 0xff

.field public static final INDICATOR_HEADSET:I = 0x4

.field public static final INDICATOR_HID:I = 0x8

.field public static o:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/bluetooth/BluetoothManager;

.field public f:Landroid/bluetooth/BluetoothAdapter;

.field public g:Landroid/bluetooth/BluetoothHeadset;

.field public h:Landroid/bluetooth/BluetoothA2dp;

.field public i:Landroid/bluetooth/BluetoothHealth;

.field public j:Landroid/bluetooth/BluetoothProfile;

.field public k:Landroid/bluetooth/BluetoothProfile;

.field public l:Landroid/bluetooth/BluetoothProfile;

.field public m:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

.field public n:Landroid/bluetooth/BluetoothProfile$ServiceListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b:Z

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    .line 26
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    .line 36
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    .line 37
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    .line 38
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    .line 40
    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->m:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

    .line 194
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$1;-><init>(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->n:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c:Landroid/content/Context;

    .line 196
    sget-boolean p1, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    .line 198
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a()Z

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    return-object p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    return-object p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothHealth;)Landroid/bluetooth/BluetoothHealth;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->i:Landroid/bluetooth/BluetoothHealth;

    return-object p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/content/Intent;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    return-object p1
.end method

.method public static synthetic c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b:Z

    return p0
.end method

.method public static getInstance()Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->o:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    return-object v0
.end method

.method public static initial(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->o:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->o:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-direct {v1, p0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->o:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "BT not enabled"

    .line 117
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const-string/jumbo p1, "onVendorSpecificHeadsetEvent() remote device is null"

    .line 78
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_CMD"

    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p1, "onVendorSpecificHeadsetEvent() command is null"

    .line 85
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_CMD_TYPE"

    const/4 v3, -0x1

    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    const/4 v3, 0x3

    if-ne v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "android.bluetooth.headset.extra.VENDOR_SPECIFIC_HEADSET_EVENT_ARGS"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    if-nez v1, :cond_3

    const-string/jumbo p1, "onVendorSpecificHeadsetEvent() args is null"

    .line 100
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void

    .line 104
    :cond_3
    iget-object v3, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 105
    iget-object v3, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 106
    invoke-virtual {v4, v0, v1, v2, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onVendorSpecificHeadsetEvent(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_0

    .line 109
    :cond_4
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b:Z

    const-string/jumbo v0, "no callback registed"

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    const-string/jumbo p1, "onVendorSpecificHeadsetEvent() unknown command"

    .line 110
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "not intialized"

    .line 8
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-nez v2, :cond_2

    .line 14
    const-string v2, "bluetooth"

    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->e:Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_1

    const-string v0, "Unable to initialize BluetoothManager."

    .line 18
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    .line 27
    const-string v0, "Unable to obtain a BluetoothAdapter."

    .line 28
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b()V

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)Z
    .locals 6

    .line 34
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    const-string p1, "mBluetoothAdapter == null"

    .line 35
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 38
    :cond_0
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;-><init>(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->m:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

    .line 39
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 43
    invoke-virtual {p0, v2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->getProfileProxy(I)Z

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED"

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v1, p1, 0x4

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    .line 50
    invoke-virtual {p0, v3}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->getProfileProxy(I)Z

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 52
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v1, p1, 0x8

    const/16 v5, 0x8

    if-ne v1, v5, :cond_3

    .line 58
    invoke-virtual {p0, v4}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->getProfileProxy(I)Z

    const-string v1, "android.bluetooth.input.profile.action.CONNECTION_STATE_CHANGED"

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v1, p1, 0x2

    if-ne v1, v2, :cond_4

    const/16 v1, 0xb

    .line 64
    invoke-virtual {p0, v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->getProfileProxy(I)Z

    const-string v1, "android.bluetooth.a2dp-sink.profile.action.CONNECTION_STATE_CHANGED"

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp-sink.profile.action.PLAYING_STATE_CHANGED"

    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0x10

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_5

    const/16 p1, 0xc

    .line 71
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->getProfileProxy(I)Z

    const-string p1, "android.bluetooth.avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    .line 72
    invoke-virtual {v0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->m:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return v3
.end method

.method public addManagerCallback(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mManagerCallbacks.size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(ZLjava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/16 v0, 0xff

    .line 3
    invoke-virtual {p0, v0}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(I)Z

    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "close()"

    .line 2
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->m:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public closeProfileProxy(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "profile=%d"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    const/16 v0, 0xb

    if-eq p1, v0, :cond_6

    const/16 v0, 0xc

    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->i:Landroid/bluetooth/BluetoothHealth;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    .line 40
    :cond_6
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string p1, "BT not enabled"

    .line 50
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return-void
.end method

.method public connectA2dpSink(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "can\'t find remote device."

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    if-nez v1, :cond_1

    const-string p1, "A2DP Sink not initialized"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 12
    :cond_1
    invoke-interface {v1, p1}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string p1, "A2DP Sink already connected"

    .line 13
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v0, :cond_4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectA2dpSink: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothA2dpSink"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    const-string p1, "BT not enabled"

    .line 28
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v0
.end method

.method public connectA2dpSink(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->connectA2dpSink(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public connectA2dpSink([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->connectA2dpSource(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public connectA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "can\'t find remote device."

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    if-nez v1, :cond_1

    const-string p1, "A2DP not initialized"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 12
    :cond_1
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string p1, "a2dp already connected"

    .line 13
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    const/16 v1, 0x64

    invoke-static {v0, p1, v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->setPriority(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;I)V

    .line 26
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {v0, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    const-string p1, "BT not enabled"

    .line 27
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0
.end method

.method public connectA2dpSource(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->connectA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public connectA2dpSource([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->connectA2dpSource(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public connectHfpAg(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-nez v2, :cond_1

    const-string p1, "BluetoothHeadset service is not connected"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string p1, "BluetoothHeadset profile is already connected"

    .line 14
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 18
    :cond_2
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v1, :cond_3

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HfpAgConnect"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public connectHfpAg([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->connectHfpAg(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public connectHid(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothHidHost"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothInputDevice"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public connectProfile(ILandroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v0, "android.bluetooth.BluetoothHidHost"

    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v0, "android.bluetooth.BluetoothInputDevice"

    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->connectProfile(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disConnectHid(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothHidHost"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothInputDevice"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disconnectA2dpSink(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "device is null"

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    if-nez v1, :cond_1

    const-string p1, "A2DP Sink not initialized"

    .line 6
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 10
    :cond_1
    invoke-interface {v1, p1}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const-string p1, "A2DP Sink already disconnected"

    .line 11
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 15
    :cond_2
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnectA2dpSink"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    const-string v1, "android.bluetooth.BluetoothA2dpSink"

    invoke-static {v0, v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disconnectA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "device is null"

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    if-nez v1, :cond_1

    const-string p1, "A2DP not initialized"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 12
    :cond_1
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const-string p1, "A2DP already disconnected"

    .line 13
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 17
    :cond_2
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnectA2dpSource"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    const/16 v1, 0x64

    invoke-static {v0, p1, v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->setPriority(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;I)V

    .line 22
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {v0, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disconnectA2dpSource(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->disconnectA2dpSource(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disconnectA2dpSource([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->disconnectA2dpSource(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public disconnectHfp(Ljava/lang/String;)Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-nez v2, :cond_1

    const-string p1, "BluetoothHeadset service is not connected"

    .line 8
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_1
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const-string p1, "BluetoothHeadset profile is not connected"

    .line 14
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 18
    :cond_2
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v1, :cond_3

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hfpDisconnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public disconnectHfp([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->disconnectHfp(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public disconnectProfile(ILandroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v0, "android.bluetooth.BluetoothHidHost"

    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    const-string v0, "android.bluetooth.BluetoothInputDevice"

    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->disconnect(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public getConnectedDevices(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "HEADSET profile not connected"

    .line 13
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    const-string p1, "A2DP profile not connected"

    .line 19
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_7

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_6

    const-string v0, "android.bluetooth.BluetoothHidHost"

    .line 25
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectedDevices(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    const-string v0, "android.bluetooth.BluetoothInputDevice"

    .line 27
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectedDevices(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, "HID_HOST profile not connected"

    .line 30
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 34
    :cond_8
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_9

    const-string v0, "android.bluetooth.BluetoothA2dpSink"

    .line 35
    invoke-static {p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectedDevices(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    const-string p1, "A2DP_SINK profile not connected"

    .line 37
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 40
    :cond_a
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_b

    .line 41
    invoke-interface {p1}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_b
    const-string p1, "AVRCP profile not connected"

    .line 43
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_c
    :goto_1
    const-string p1, "BT not enabled"

    .line 44
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return-object v1
.end method

.method public getConnectionState(ILandroid/bluetooth/BluetoothDevice;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v0, 0xb

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_2
    const-string p1, "HEADSET profile not connected"

    .line 12
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_4
    const-string p1, "A2DP profile not connected"

    .line 18
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_7

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_6

    const-string v0, "android.bluetooth.BluetoothHidHost"

    .line 24
    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectionState(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_6
    const-string v0, "android.bluetooth.BluetoothInputDevice"

    .line 26
    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectionState(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_7
    const-string p1, "HID_HOST profile not connected"

    .line 29
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 33
    :cond_8
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_9

    const-string v0, "android.bluetooth.BluetoothA2dpSink"

    .line 34
    invoke-static {p1, v0, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothProfileImpl;->getConnectionState(Landroid/bluetooth/BluetoothProfile;Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_9
    const-string p1, "A2DP_SINK profile not connected"

    .line 36
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 39
    :cond_a
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_b

    .line 40
    invoke-interface {p1, p2}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_b
    const-string p1, "AVRCP profile not connected"

    .line 42
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_1
    const-string p1, "BT not enabled"

    .line 43
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public getProfile(I)Landroid/bluetooth/BluetoothProfile;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    return-object p1

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    return-object p1

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    return-object p1

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    return-object p1

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    return-object p1
.end method

.method public getProfileProxy(I)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->n:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-virtual {v1, v2, v3, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "getProfileProxy %d success"

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 7
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "getProfileProxy %d failed"

    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getProfileProxy %d exception: %s"

    .line 14
    invoke-static {v2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method public getProfileState(Landroid/bluetooth/BluetoothProfile;Landroid/bluetooth/BluetoothDevice;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->f:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "profile is not supported"

    .line 6
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v1

    .line 10
    :cond_1
    invoke-interface {p1, p2}, Landroid/bluetooth/BluetoothProfile;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const-string p1, "BT not enabled"

    .line 11
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1
.end method

.method public isProfileSupported(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/16 v2, 0xb

    if-eq p1, v2, :cond_2

    const/16 v2, 0xc

    if-eq p1, v2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->l:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 2
    :cond_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->k:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    return v0

    .line 3
    :cond_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->j:Landroid/bluetooth/BluetoothProfile;

    if-eqz p1, :cond_5

    move v0, v1

    :cond_5
    return v0

    .line 4
    :cond_6
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    return v0

    .line 5
    :cond_8
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-eqz p1, :cond_9

    move v0, v1

    :cond_9
    return v0
.end method

.method public removeManagerCallback(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setAvrcpAbsoluteVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->h:Landroid/bluetooth/BluetoothA2dp;

    invoke-static {v0, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothA2dpImpl;->setAvrcpAbsoluteVolume(Landroid/bluetooth/BluetoothA2dp;I)V

    return-void
.end method

.method public startScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "can\'t find remote device."

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-nez v1, :cond_1

    const-string p1, "BluetoothHeadset service is not connected"

    .line 6
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 10
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    .line 11
    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothHeadsetImpl;->startScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothHeadset;)Z

    move-result p1

    return p1

    .line 13
    :cond_2
    invoke-static {v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothHeadsetImpl;->startScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothHeadset;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method

.method public stopScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "can\'t find remote device."

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->g:Landroid/bluetooth/BluetoothHeadset;

    if-nez v1, :cond_1

    const-string p1, "BluetoothHeadset service is not connected"

    .line 6
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v0

    .line 11
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    .line 12
    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothHeadsetImpl;->stopScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothHeadset;)Z

    move-result p1

    return p1

    .line 14
    :cond_2
    invoke-static {v1, p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothHeadsetImpl;->stopScoUsingVirtualVoiceCall(Landroid/bluetooth/BluetoothHeadset;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1
.end method
