.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/AIHealthProductBean;

.field public final synthetic f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/AIHealthProductBean;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/AIHealthProductBean;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-static {v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthData$1;->$r8$lambda$prhuXfnE90-xl8XPYdfT75EyTAU(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method
