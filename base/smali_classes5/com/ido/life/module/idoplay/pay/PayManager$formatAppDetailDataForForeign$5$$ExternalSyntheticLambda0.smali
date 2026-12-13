.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

.field public final synthetic f$1:Lcom/ido/life/bean/application/AppMarketEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/application/AppMarketEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$r8$lambda$hV1-X_8yJWpQdhip1Ld34fakkXU(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V

    return-void
.end method
