.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1",
        "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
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
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$p85Ca0dWVmkmnMtuW1l568-jE_4(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->onPriceFormatResult$lambda$0(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onPriceFormatResult$lambda$0(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;
    .locals 1

    .line 1156
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailDataForDomestic(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    .line 1157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 1154
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    .line 1155
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    invoke-static {p1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continueOnBackground(Lcom/ido/life/module/idoplay/pay/PayManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
