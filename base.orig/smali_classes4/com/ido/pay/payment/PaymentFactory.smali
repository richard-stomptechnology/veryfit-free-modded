.class public final Lcom/ido/pay/payment/PaymentFactory;
.super Ljava/lang/Object;
.source "PaymentFactory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/pay/payment/PaymentFactory;",
        "",
        "()V",
        "createPayment",
        "Lcom/ido/pay/payment/Payment;",
        "payType",
        "",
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
.field public static final INSTANCE:Lcom/ido/pay/payment/PaymentFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/pay/payment/PaymentFactory;

    invoke-direct {v0}, Lcom/ido/pay/payment/PaymentFactory;-><init>()V

    sput-object v0, Lcom/ido/pay/payment/PaymentFactory;->INSTANCE:Lcom/ido/pay/payment/PaymentFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPayment(I)Lcom/ido/pay/payment/Payment;
    .locals 3

    .line 19
    sget-object v0, Lcom/ido/pay/payment/PayType;->Companion:Lcom/ido/pay/payment/PayType$Companion;

    invoke-virtual {v0}, Lcom/ido/pay/payment/PayType$Companion;->getGOOGLE_BILLING()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->Companion:Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$Companion;->getInstance()Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    move-result-object p1

    check-cast p1, Lcom/ido/pay/payment/Payment;

    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not support payType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
