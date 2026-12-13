.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;
.super Ljava/lang/Object;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->resolveForeignAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1969:1\n296#2,2:1970\n1#3:1972\n*S KotlinDebug\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2\n*L\n666#1:1970,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
        "onGBProductDetailsResponse",
        "",
        "code",
        "",
        "products",
        "",
        "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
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
.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $price:Lcom/ido/life/bean/BusinessPriceRequest;

.field final synthetic $sku:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$eoe6iF14C-Jqh62FI3Zl5RKT8mM(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;",
            "Lcom/ido/life/bean/BusinessPriceRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$price:Lcom/ido/life/bean/BusinessPriceRequest;

    iput-object p3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$sku:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 665
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$canUpdateUi(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 666
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 666
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v1, :cond_4

    .line 667
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    .line 668
    :cond_4
    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$formatUsdFallbackAwardPrice(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-eqz v1, :cond_6

    .line 669
    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    .line 670
    :cond_7
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getAwardSkuPriceCache$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    :cond_8
    :goto_2
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 661
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 662
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 664
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iget-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$price:Lcom/ido/life/bean/BusinessPriceRequest;

    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$sku:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;->$onResult:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
