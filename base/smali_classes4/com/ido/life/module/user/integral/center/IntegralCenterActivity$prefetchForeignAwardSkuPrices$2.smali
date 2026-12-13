.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;
.super Ljava/lang/Object;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->prefetchForeignAwardSkuPrices(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1969:1\n1915#2:1970\n296#2,2:1971\n1916#2:1974\n1#3:1973\n*S KotlinDebug\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2\n*L\n932#1:1970\n933#1:1971,2\n932#1:1974\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2",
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
.field final synthetic $onDone:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $skuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method public static synthetic $r8$lambda$6uP7-zL15-Y2Uc9u9_oYGRP8iJ4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->$skuList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->$onDone:Lkotlin/jvm/functions/Function0;

    .line 922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 931
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$canUpdateUi(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 932
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1970
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 933
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1971
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 933
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v2, :cond_1

    .line 934
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_1

    .line 935
    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getAwardSkuPriceCache$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 937
    :cond_5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 927
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 928
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 930
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    iget-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->$skuList:Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;->$onDone:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
