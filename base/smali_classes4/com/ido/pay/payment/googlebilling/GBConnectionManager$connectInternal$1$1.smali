.class public final Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;
.super Ljava/lang/Object;
.source "GBConnectionManager.kt"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->connectInternal(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1",
        "Lcom/android/billingclient/api/BillingClientStateListener;",
        "onBillingServiceDisconnected",
        "",
        "onBillingSetupFinished",
        "billingResult",
        "Lcom/android/billingclient/api/BillingResult;",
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


# instance fields
.field final synthetic $listener:Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;


# direct methods
.method constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;->$listener:Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBillingServiceDisconnected()V
    .locals 3

    .line 96
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": onBillingServiceDisconnected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$getTAG$p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$setConnectionEstablished$p(Z)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 5

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ": startBillingConnection onBillingSetupFinished = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$getTAG$p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$getMIsRetrying$p()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 71
    invoke-static {}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$isConnectionEstablished$p()Z

    move-result p1

    if-nez p1, :cond_1

    .line 72
    iget-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;->$listener:Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;->onConnectSuccess()V

    .line 73
    :cond_0
    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    invoke-static {v2}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$setConnectionEstablished$p(Z)V

    .line 75
    :cond_1
    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$setReconnectMilliseconds$p(J)V

    .line 76
    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    invoke-static {v2}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$setRetries$p(I)V

    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    .line 78
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startBillingConnection, failed to connect google play store, the code is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", msg is \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-static {}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$getTAG$p()Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v0, v3, v4}, Lcom/ido/pay/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    invoke-static {v1}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$setConnectionEstablished$p(Z)V

    .line 83
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;->$listener:Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;->onConnectFailed(I)V

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    goto :goto_0

    .line 89
    :cond_4
    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->INSTANCE:Lcom/ido/pay/payment/googlebilling/GBConnectionManager;

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBConnectionManager$connectInternal$1$1;->$listener:Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;

    invoke-static {p1, v0}, Lcom/ido/pay/payment/googlebilling/GBConnectionManager;->access$retryBillingServiceConnection(Lcom/ido/pay/payment/googlebilling/GBConnectionManager;Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;)V

    :cond_5
    :goto_0
    return-void
.end method
