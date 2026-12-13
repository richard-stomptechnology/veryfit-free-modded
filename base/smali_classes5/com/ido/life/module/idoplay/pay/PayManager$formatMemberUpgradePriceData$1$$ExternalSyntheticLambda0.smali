.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

.field public final synthetic f$1:Lcom/ido/life/bean/MemberPriceDifferenceBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$r8$lambda$ytrquYXb_68GgYSF6ng47K2VjMY(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V

    return-void
.end method
