.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

.field public final synthetic f$1:Lcom/ido/pay/callback/OnInitializeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;->f$1:Lcom/ido/pay/callback/OnInitializeCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;->f$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$$ExternalSyntheticLambda7;->f$1:Lcom/ido/pay/callback/OnInitializeCallback;

    invoke-static {v0, v1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->$r8$lambda$6UTnezjnmGcag9UEmQePsaI1mnM(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Lcom/ido/pay/callback/OnInitializeCallback;)V

    return-void
.end method
