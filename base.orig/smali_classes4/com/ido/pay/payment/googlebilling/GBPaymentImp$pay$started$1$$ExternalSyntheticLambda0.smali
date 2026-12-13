.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/ido/pay/model/PaymentParam;

.field public final synthetic f$3:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

.field public final synthetic f$4:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$2:Lcom/ido/pay/model/PaymentParam;

    iput-object p4, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$3:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p5, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$4:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$2:Lcom/ido/pay/model/PaymentParam;

    iget-object v3, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$3:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iget-object v4, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;->f$4:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->$r8$lambda$9T2omUHwShbaROWQNYxhHNohPP8(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V

    return-void
.end method
