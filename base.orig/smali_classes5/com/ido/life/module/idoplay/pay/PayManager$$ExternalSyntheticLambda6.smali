.class public final synthetic Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/ido/life/bean/ProductPriceMode;

.field public final synthetic f$2:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field public final synthetic f$3:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$1:Lcom/ido/life/bean/ProductPriceMode;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$2:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$3:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$1:Lcom/ido/life/bean/ProductPriceMode;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$2:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$$ExternalSyntheticLambda6;->f$3:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->$r8$lambda$xIHUqQnie6VInUpBiYiH2MTKXtY(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method
