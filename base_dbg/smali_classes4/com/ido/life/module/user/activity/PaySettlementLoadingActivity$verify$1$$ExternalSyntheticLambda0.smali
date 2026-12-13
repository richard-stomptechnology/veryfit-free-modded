.class public final synthetic Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

.field public final synthetic f$1:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {v0, v1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$r8$lambda$jRdHjUa7__3u0ZdAlKe3Rb-V3A4(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method
