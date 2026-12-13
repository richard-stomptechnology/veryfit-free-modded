.class public final Lcom/ido/pay/payment/googlebilling/GBConnectionManager;
.super Ljava/lang/Object;
.source "GBConnectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGBConnectionManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBConnectionManager.kt\ncom/ido/pay/payment/googlebilling/GBConnectionManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,140:1\n1#2:141\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0006\u0010\u0017\u001a\u00020\u0014J\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u001bJ\u0012\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0014\u0010\u001d\u001a\u00020\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/pay/payment/googlebilling/GBConnectionManager;",
        "",
        "()V",
        "DELAY_RETRY",
        "",
        "MAX_RETRIES",
        "",
        "RECONNECT_TIMER_MAX_TIME_MILLISECONDS",
        "RECONNECT_TIMER_START_MILLISECONDS",
        "TAG",
        "",
        "billingClient",
        "Lcom/android/billingclient/api/BillingClient;",
        "isConnectionEstablished",
        "",
        "mIsRetrying",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "reconnectMilliseconds",
        "retries",
        "connectInternal",
        "",
        "listener",
        "Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;",
        "endBillingConnection",
        "initialize",
        "context",
        "Landroid/content/Context;",
        "Lcom/android/billingclient/api/PurchasesUpdatedListener;",
        "retryBillingServiceConnection",
        "startBillingConnection",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DELAY_RETRY:J = 0x3e8L

.field public static final INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

.field private static final MAX_RETRIES:I = 0x3

.field private static final RECONNECT_TIMER_MAX_TIME_MILLISECONDS:J = 0xdbba0L

.field private static final RECONNECT_TIMER_START_MILLISECONDS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String;

.field private static billingClient:Lcom/android/billingclient/api/BillingClient;

.field private static isConnectionEstablished:Z

.field private static mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static reconnectMilliseconds:J

.field private static retries:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    invoke-direct {v0}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;-><init>()V

    sput-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    .line 23
    const-string v0, "GBManager"

    sput-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x3e8

    .line 34
    sput-wide v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->reconnectMilliseconds:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMIsRetrying$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isConnectionEstablished$p()Z
    .locals 1

    .line 22
    sget-boolean v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->isConnectionEstablished:Z

    return v0
.end method

.method public static final synthetic access$retryBillingServiceConnection(Lcom/ido/pay/payment/googlebilling/GBConnectionManager;Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retryBillingServiceConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    return-void
.end method

.method public static final synthetic access$setConnectionEstablished$p(Z)V
    .locals 0

    .line 22
    sput-boolean p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->isConnectionEstablished:Z

    return-void
.end method

.method public static final synthetic access$setReconnectMilliseconds$p(J)V
    .locals 0

    .line 22
    sput-wide p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->reconnectMilliseconds:J

    return-void
.end method

.method public static final synthetic access$setRetries$p(I)V
    .locals 0

    .line 22
    sput p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    return-void
.end method

.method private final connectInternal(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
    .locals 4

    .line 64
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :try_start_1
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": connectInternal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;

    invoke-direct {v1, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;-><init>(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    check-cast v1, Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :cond_0
    :try_start_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retry connect google billing failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retryBillingServiceConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    :goto_0
    return-void
.end method

.method private final retryBillingServiceConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
    .locals 5

    const/4 v0, 0x1

    .line 110
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 111
    sget-object p1, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    const-string v1, "retryBillingServiceConnection on main thread that may cause anr"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lcom/ido/pay/log/Logger;->p$default(Lcom/ido/pay/log/Logger;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 114
    :cond_0
    sget-object v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 117
    :cond_1
    sget-object v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v3, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->reconnectMilliseconds:J

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 119
    sget-wide v3, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->reconnectMilliseconds:J

    int-to-long v1, v2

    mul-long/2addr v3, v1

    const-wide/32 v1, 0xdbba0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sput-wide v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->reconnectMilliseconds:J

    .line 120
    sget-object v1, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": retryBillingServiceConnection start, retries = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isConnectionEstablished = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->isConnectionEstablished:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 122
    sget-object v3, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    sget v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_3

    sget-boolean v2, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->isConnectionEstablished:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v1, v0

    .line 129
    sput v1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->connectInternal(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    goto :goto_1

    .line 125
    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    const-string v1, "retryBillingServiceConnection out of times or connected"

    invoke-virtual {p1, v1, v3}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    sput v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "retryBillingServiceConnection failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_4
    sget p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    add-int/2addr p1, v0

    sput p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    :goto_1
    return-void
.end method

.method public static synthetic startBillingConnection$default(Lcom/ido/pay/payment/googlebilling/GBConnectionManager;Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->startBillingConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    return-void
.end method


# virtual methods
.method public final endBillingConnection()V
    .locals 1

    .line 138
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    :cond_0
    return-void
.end method

.method public final initialize(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    :try_start_0
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 41
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enableAutoServiceReconnection()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    .line 38
    sput-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->billingClient:Lcom/android/billingclient/api/BillingClient;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 48
    sget-object p2, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initialize failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    .line 50
    sput p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    .line 51
    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p1
.end method

.method public final startBillingConnection(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": startBillingConnection, listener = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 58
    sput v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->retries:I

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->connectInternal(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    return-void
.end method
