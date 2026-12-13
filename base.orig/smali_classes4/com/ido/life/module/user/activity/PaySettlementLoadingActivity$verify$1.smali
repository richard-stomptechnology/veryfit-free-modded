.class public final Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;
.super Ljava/lang/Object;
.source "PaySettlementLoadingActivity.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->verify(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBPurchaseVerifyListener;",
        "onGBPurchaseVerify",
        "",
        "code",
        "",
        "s",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

.field final synthetic this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;


# direct methods
.method public static synthetic $r8$lambda$jRdHjUa7__3u0ZdAlKe3Rb-V3A4(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->onGBPurchaseVerify$lambda$0(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    iput-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBPurchaseVerify$lambda$0(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 1

    .line 158
    invoke-static {p0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getVerifyTime$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$setVerifyTime$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;I)V

    .line 159
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->verify(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    return-void
.end method


# virtual methods
.method public onGBPurchaseVerify(ILjava/lang/String;)V
    .locals 4

    const-string v0, "s"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    sget-object p2, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getOK()I

    move-result p2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    .line 142
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 143
    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6821\u9a8c\u6210\u529f\uff0c\u672c\u5730\u8fdb\u884c\u6d88\u8017\u8ba2\u5355\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getHandler$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$checkGooglePlayReceiptOrder(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V

    goto :goto_0

    .line 147
    :cond_0
    sget-object p2, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p2}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getNO_PURCHASE()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 148
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u672a\u67e5\u8be2\u5230\u652f\u4ed8\u8bb0\u5f55\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u652f\u4ed8\u6210\u529f\uff01"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getFaceOrderFailDialog(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    goto :goto_0

    .line 153
    :cond_1
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "\u6821\u9a8c\u5931\u8d25\uff01"

    invoke-virtual {p1, v1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getHandler$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getVerifyTime$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I

    move-result p1

    const/16 p2, 0x2d

    if-ge p1, p2, :cond_2

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getHandler$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    new-instance v1, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 162
    :cond_2
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u91cd\u590d\u6821\u9a8c\u5931\u8d25\uff01"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$verify$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getFaceOrderFailDialog(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    :goto_0
    return-void
.end method
