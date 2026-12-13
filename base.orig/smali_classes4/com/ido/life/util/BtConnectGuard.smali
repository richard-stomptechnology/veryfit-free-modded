.class public final Lcom/ido/life/util/BtConnectGuard;
.super Ljava/lang/Object;
.source "BtConnectGuard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBtConnectGuard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BtConnectGuard.kt\ncom/ido/life/util/BtConnectGuard\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n1#2:123\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0016\u0010\u0011\u001a\u00020\u00082\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007J\u0008\u0010\u0013\u001a\u00020\u0008H\u0007J\u0008\u0010\u0014\u001a\u00020\nH\u0007J\u0008\u0010\u0015\u001a\u00020\u0008H\u0007J\u0012\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010\u0019\u001a\u00020\u0008H\u0007J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/util/BtConnectGuard;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "btConnectCleanup",
        "Lkotlin/Function0;",
        "",
        "receiverRegistered",
        "",
        "bondStateReceiver",
        "com/ido/life/util/BtConnectGuard$bondStateReceiver$1",
        "Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;",
        "init",
        "context",
        "Landroid/content/Context;",
        "registerBtConnectCleanup",
        "cleanup",
        "clearBtConnectCleanup",
        "shouldAutoConnectBt",
        "connectBtIfAllowed",
        "isRelevantBindMac",
        "mac",
        "onBondCancelled",
        "resetAfterPairingDismissed",
        "getBindMac",
        "resolveBtMac",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/util/BtConnectGuard;

.field private static final TAG:Ljava/lang/String; = "BtConnectGuard"

.field private static final bondStateReceiver:Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;

.field private static volatile btConnectCleanup:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile receiverRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/BtConnectGuard;

    invoke-direct {v0}, Lcom/ido/life/util/BtConnectGuard;-><init>()V

    sput-object v0, Lcom/ido/life/util/BtConnectGuard;->INSTANCE:Lcom/ido/life/util/BtConnectGuard;

    .line 26
    new-instance v0, Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;

    invoke-direct {v0}, Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;-><init>()V

    sput-object v0, Lcom/ido/life/util/BtConnectGuard;->bondStateReceiver:Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final clearBtConnectCleanup()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 58
    sput-object v0, Lcom/ido/life/util/BtConnectGuard;->btConnectCleanup:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final connectBtIfAllowed()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 78
    invoke-static {}, Lcom/ido/life/util/BtConnectGuard;->shouldAutoConnectBt()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-static {}, Lcom/ido/ble/BLEManager;->connectBT()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 81
    const-string/jumbo v2, "skip auto connectBT: first bind and BT not paired"

    const-string v3, "BtConnectGuard"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final getBindMac()Ljava/lang/String;
    .locals 2

    .line 111
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBindMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 112
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 113
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    sget-boolean v0, Lcom/ido/life/util/BtConnectGuard;->receiverRegistered:Z

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ido/life/util/BtConnectGuard;->bondStateReceiver:Lcom/ido/life/util/BtConnectGuard$bondStateReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-static {p0, v1, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 p0, 0x1

    .line 47
    sput-boolean p0, Lcom/ido/life/util/BtConnectGuard;->receiverRegistered:Z

    const/4 p0, 0x2

    const/4 v0, 0x0

    .line 48
    const-string v1, "init bond state receiver"

    const-string v2, "BtConnectGuard"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p0, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final isRelevantBindMac(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 87
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v2, Lcom/ido/life/util/BtConnectGuard;->INSTANCE:Lcom/ido/life/util/BtConnectGuard;

    invoke-direct {v2}, Lcom/ido/life/util/BtConnectGuard;->getBindMac()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    .line 90
    :cond_1
    invoke-direct {v2}, Lcom/ido/life/util/BtConnectGuard;->resolveBtMac()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    :goto_0
    return v1
.end method

.method public static final onBondCancelled(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 96
    invoke-static {p0}, Lcom/ido/life/util/BtConnectGuard;->isRelevantBindMac(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "BtConnectGuard"

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "ignore bond cancel for unrelated mac="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "bond cancelled for mac="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    invoke-static {}, Lcom/ido/life/util/BtConnectGuard;->resetAfterPairingDismissed()V

    .line 102
    sget-object p0, Lcom/ido/life/util/BtConnectGuard;->btConnectCleanup:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final registerBtConnectCleanup(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cleanup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sput-object p0, Lcom/ido/life/util/BtConnectGuard;->btConnectCleanup:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final resetAfterPairingDismissed()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 107
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->firstConnectUseBTConnectState(Z)V

    return-void
.end method

.method private final resolveBtMac()Ljava/lang/String;
    .locals 2

    .line 117
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBtMacAddress()Ljava/lang/String;

    move-result-object v0

    .line 118
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 119
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/util/BtConnectGuard;->getBindMac()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final shouldAutoConnectBt()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 66
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isFirstConnectUseBTConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 69
    :cond_0
    sget-object v0, Lcom/ido/life/util/BtConnectGuard;->INSTANCE:Lcom/ido/life/util/BtConnectGuard;

    invoke-direct {v0}, Lcom/ido/life/util/BtConnectGuard;->resolveBtMac()Ljava/lang/String;

    move-result-object v0

    .line 70
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->isBondWithPhoneBluetooth(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
