.class public Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ProfileBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v0, v1

    goto :goto_1

    :sswitch_0
    const-string v0, "android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string v0, "android.bluetooth.avrcp-controller.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string v0, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string v0, "android.bluetooth.input.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_6
    const-string v0, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "no callback registed"

    const-string v3, "action=%s, device:%s(%s), state: %d->%d"

    const-string v4, "action=%s, device:%s, state: %d->%d"

    const-string v5, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    const-string v6, "android.bluetooth.profile.extra.STATE"

    const-string v7, "android.bluetooth.device.extra.DEVICE"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    .line 285
    :pswitch_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1, p2}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;Landroid/content/Intent;)V

    goto/16 :goto_c

    .line 169
    :pswitch_1
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 170
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 171
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_7

    return-void

    .line 176
    :cond_7
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 183
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v4, v0, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 185
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 188
    :cond_8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 190
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 253
    :pswitch_2
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 254
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 255
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_9

    return-void

    .line 261
    :cond_9
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 268
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 269
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 270
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_2

    .line 273
    :cond_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 274
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 275
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 279
    :goto_2
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 280
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 281
    invoke-virtual {p2, v0, v6}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onA2dpStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_3

    .line 284
    :cond_b
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result p1

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    goto/16 :goto_c

    .line 316
    :pswitch_3
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 317
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 318
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_c

    return-void

    .line 323
    :cond_c
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 330
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 331
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 332
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_4

    .line 335
    :cond_d
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 336
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 337
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 341
    :goto_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_e

    .line 342
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 343
    invoke-virtual {p2, v0, v6}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onHfpConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_5

    .line 346
    :cond_e
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result p1

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    goto/16 :goto_c

    .line 221
    :pswitch_4
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 222
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 223
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_f

    return-void

    .line 229
    :cond_f
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 236
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 237
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 238
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 241
    :cond_10
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 242
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 243
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 247
    :goto_6
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_11

    .line 248
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 249
    invoke-virtual {p2, v0, v6}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onA2dpPlayingStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_7

    .line 252
    :cond_11
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result p1

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    goto/16 :goto_c

    .line 191
    :pswitch_5
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 192
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 193
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_12

    return-void

    .line 197
    :cond_12
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 204
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 205
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 206
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_8

    .line 209
    :cond_13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 211
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 215
    :goto_8
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_14

    .line 216
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 217
    invoke-virtual {p2, v0, v6}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onHidStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_9

    .line 220
    :cond_14
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result p1

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    goto/16 :goto_c

    .line 286
    :pswitch_6
    invoke-virtual {p2, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 287
    invoke-virtual {p2, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 288
    invoke-virtual {p2, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez v0, :cond_15

    return-void

    .line 292
    :cond_15
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->a(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 299
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 300
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v4, v5, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 301
    invoke-static {v1, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_a

    .line 304
    :cond_16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 305
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v3, p2, v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 306
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 310
    :goto_a
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_17

    .line 311
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->b(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;

    .line 312
    invoke-virtual {p2, v0, v6}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileCallback;->onHfpAudioStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_b

    .line 315
    :cond_17
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager$ProfileBroadcastReceiver;->a:Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;->c(Lcom/realsil/sdk/core/bluetooth/BluetoothProfileManager;)Z

    move-result p1

    invoke-static {p1, v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    :cond_18
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5591500b -> :sswitch_6
        -0x3ce0ba4b -> :sswitch_5
        -0x32fde36c -> :sswitch_4
        0x2083ec2d -> :sswitch_3
        0x4a286686 -> :sswitch_2
        0x5055e708 -> :sswitch_1
        0x69ab72ba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
