.class public final synthetic Lcom/tapjoy/TJCurrency$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/tapjoy/TJCurrency;

.field public final synthetic f$1:Lcom/tapjoy/TJGetCurrencyBalanceListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tapjoy/TJCurrency;Lcom/tapjoy/TJGetCurrencyBalanceListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tapjoy/TJCurrency$$ExternalSyntheticLambda1;->f$0:Lcom/tapjoy/TJCurrency;

    iput-object p2, p0, Lcom/tapjoy/TJCurrency$$ExternalSyntheticLambda1;->f$1:Lcom/tapjoy/TJGetCurrencyBalanceListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tapjoy/TJCurrency$$ExternalSyntheticLambda1;->f$0:Lcom/tapjoy/TJCurrency;

    iget-object v1, p0, Lcom/tapjoy/TJCurrency$$ExternalSyntheticLambda1;->f$1:Lcom/tapjoy/TJGetCurrencyBalanceListener;

    invoke-virtual {v0, v1}, Lcom/tapjoy/TJCurrency;->a(Lcom/tapjoy/TJGetCurrencyBalanceListener;)V

    return-void
.end method
