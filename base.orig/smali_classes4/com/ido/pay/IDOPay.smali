.class public final Lcom/ido/pay/IDOPay;
.super Ljava/lang/Object;
.source "IDOPay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0007R\u001c\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/pay/IDOPay;",
        "",
        "()V",
        "GBPayment",
        "Lcom/ido/pay/payment/googlebilling/GBPayment;",
        "getGBPayment$annotations",
        "getGBPayment",
        "()Lcom/ido/pay/payment/googlebilling/GBPayment;",
        "getPayment",
        "Lcom/ido/pay/payment/Payment;",
        "payType",
        "",
        "setLogCallback",
        "",
        "logCallback",
        "Lcom/ido/pay/callback/LogCallback;",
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
.field private static final GBPayment:Lcom/ido/pay/payment/googlebilling/GBPayment;

.field public static final INSTANCE:Lcom/ido/pay/IDOPay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/pay/IDOPay;

    invoke-direct {v0}, Lcom/ido/pay/IDOPay;-><init>()V

    sput-object v0, Lcom/ido/pay/IDOPay;->INSTANCE:Lcom/ido/pay/IDOPay;

    .line 22
    sget-object v0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->Companion:Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;->getInstance()Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    move-result-object v0

    check-cast v0, Lcom/ido/pay/payment/googlebilling/GBPayment;

    sput-object v0, Lcom/ido/pay/IDOPay;->GBPayment:Lcom/ido/pay/payment/googlebilling/GBPayment;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/pay/IDOPay;->GBPayment:Lcom/ido/pay/payment/googlebilling/GBPayment;

    return-object v0
.end method

.method public static synthetic getGBPayment$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final getPayment(I)Lcom/ido/pay/payment/Payment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
    sget-object v0, Lcom/ido/pay/payment/PaymentFactory;->INSTANCE:Lcom/ido/pay/payment/PaymentFactory;

    invoke-virtual {v0, p0}, Lcom/ido/pay/payment/PaymentFactory;->createPayment(I)Lcom/ido/pay/payment/Payment;

    move-result-object p0

    return-object p0
.end method

.method public static final setLogCallback(Lcom/ido/pay/callback/LogCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 47
    sget-object v0, Lcom/ido/pay/log/Logger;->INSTANCE:Lcom/ido/pay/log/Logger;

    invoke-virtual {v0, p0}, Lcom/ido/pay/log/Logger;->setLogCallback(Lcom/ido/pay/callback/LogCallback;)V

    return-void
.end method
