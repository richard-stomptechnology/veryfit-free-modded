.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/application/AppMarketEntity;

.field public final synthetic f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/application/AppMarketEntity;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/application/AppMarketEntity;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailData$1;->$r8$lambda$55jpt1eY5sTuEFE4cT11dTmMc5I(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    return-void
.end method
