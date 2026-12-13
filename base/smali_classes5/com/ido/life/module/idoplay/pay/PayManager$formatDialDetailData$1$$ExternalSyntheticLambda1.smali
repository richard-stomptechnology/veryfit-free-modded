.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/bean/ProductPriceMode;

    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    invoke-static {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$r8$lambda$CHhbytMPEUv0SoUYOELu688I5Lg(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
