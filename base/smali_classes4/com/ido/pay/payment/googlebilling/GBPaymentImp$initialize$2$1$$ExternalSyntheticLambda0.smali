.class public final synthetic Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/pay/callback/OnInitializeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/pay/callback/OnInitializeCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/pay/callback/OnInitializeCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/pay/callback/OnInitializeCallback;

    invoke-static {v0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$initialize$2$1;->$r8$lambda$X77jGk1GUv5dkx4Pg1VVGZuPQbA(Lcom/ido/pay/callback/OnInitializeCallback;)V

    return-void
.end method
