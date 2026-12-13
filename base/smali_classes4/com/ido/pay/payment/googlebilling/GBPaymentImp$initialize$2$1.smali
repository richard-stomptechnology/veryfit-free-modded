.class public final Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;
.super Ljava/lang/Object;
.source "GBPaymentImp.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->initialize$lambda-1(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1",
        "Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;",
        "onConnectFailed",
        "",
        "code",
        "",
        "onConnectSuccess",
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
.field final synthetic $callback:Lcom/ido/pay/callback/OnInitializeCallback;

.field final synthetic this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;


# direct methods
.method public static synthetic $r8$lambda$X77jGk1GUv5dkx4Pg1VVGZuPQbA(Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->onConnectFailed$lambda-1(Lcom/ido/pay/callback/OnInitializeCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y9EyUHu8yvzRnIK03kT8OC8qUIM(Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->onConnectSuccess$lambda-0(Lcom/ido/pay/callback/OnInitializeCallback;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->$callback:Lcom/ido/pay/callback/OnInitializeCallback;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onConnectFailed$lambda-1(Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 69
    invoke-interface {p0, v0}, Lcom/ido/pay/callback/OnInitializeCallback;->onInitialized(Z)V

    :cond_0
    return-void
.end method

.method private static final onConnectSuccess$lambda-0(Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 62
    invoke-interface {p0, v0}, Lcom/ido/pay/callback/OnInitializeCallback;->onInitialized(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onConnectFailed(I)V
    .locals 2

    .line 67
    invoke-static {p0, p1}, Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener$DefaultImpls;->onConnectFailed(Lcom/ido/pay/payment/googlebilling/GBPayment$OnGooglePlayStoreConnectListener;I)V

    .line 68
    iget-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    invoke-static {p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$getMainHandler$p(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->$callback:Lcom/ido/pay/callback/OnInitializeCallback;

    new-instance v1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/pay/callback/OnInitializeCallback;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onConnectSuccess()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    invoke-static {v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$getMainHandler$p(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->$callback:Lcom/ido/pay/callback/OnInitializeCallback;

    new-instance v2, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/pay/callback/OnInitializeCallback;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
