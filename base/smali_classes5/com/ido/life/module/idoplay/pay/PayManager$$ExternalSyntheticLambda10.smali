.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda10;->f$0:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda10;->f$0:Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    check-cast p1, Lcom/ido/life/bean/ProductPriceMode;

    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->$r8$lambda$j0AYK-gcxjgF1p9FqLrg9y5lN1M(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
