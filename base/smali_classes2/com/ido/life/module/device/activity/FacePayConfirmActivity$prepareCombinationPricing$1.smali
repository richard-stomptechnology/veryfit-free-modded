.class public final Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;
.super Ljava/lang/Object;
.source "FacePayConfirmActivity.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->prepareCombinationPricing()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFacePayConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FacePayConfirmActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2163:1\n1220#2,2:2164\n1249#2,4:2166\n*S KotlinDebug\n*F\n+ 1 FacePayConfirmActivity.kt\ncom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1\n*L\n896#1:2164,2\n896#1:2166,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1",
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
.field final synthetic $comboSku:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->$comboSku:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    .line 891
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 896
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    .line 2164
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 2165
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/Map;

    .line 2166
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 2167
    move-object v5, v3

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 896
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    .line 2167
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :cond_1
    if-nez v4, :cond_2

    .line 896
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 898
    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->$comboSku:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 899
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->$comboSku:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 900
    :goto_1
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    .line 901
    :cond_5
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/ido/life/bean/CombinationOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 902
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CreateOrderBean;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/ido/life/bean/CreateOrderBean;->setActualPayment(Ljava/lang/String;)V

    .line 903
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->$comboSku:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prepareCombinationPricing comboSku="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " comboFormatted="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v5, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 906
    :cond_6
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    .line 910
    iget-object v2, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMSubGoodsList$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v6, ""

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move-object v8, v6

    move-object v9, v8

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/CreateOrderBean;

    .line 911
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getSku()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v12, :cond_7

    .line 912
    invoke-virtual {v12}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getPrice()Ljava/lang/String;

    move-result-object v13

    .line 913
    :cond_8
    iget-object v14, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v14, v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$parsePriceToMinorAmount(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/lang/String;)Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;

    move-result-object v13

    .line 914
    invoke-virtual {v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v14

    add-double/2addr v10, v14

    .line 915
    move-object v14, v9

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v9

    .line 916
    :cond_9
    move-object v14, v8

    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_b

    if-eqz v12, :cond_a

    .line 917
    invoke-virtual {v12}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v8

    .line 919
    :cond_b
    new-instance v15, Lcom/ido/life/bean/CombinationGoodItemBean;

    .line 920
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getCombinationSubItemId()I

    move-result v14

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getGoodId()I

    move-result v14

    :goto_4
    move/from16 v16, v14

    if-eqz v12, :cond_e

    .line 921
    invoke-virtual {v12}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v12

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v6}, Lcom/ido/life/bean/CreateOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    .line 922
    :goto_6
    invoke-virtual {v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getSymbol()Ljava/lang/String;

    move-result-object v17

    .line 923
    invoke-virtual {v13}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ParsedPrice;->getAmount()D

    move-result-wide v12

    const/16 v14, 0x64

    move-object/from16 v20, v2

    int-to-double v1, v14

    div-double v18, v12, v1

    move-object v14, v15

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v6

    .line 919
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    .line 918
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    const/4 v1, 0x0

    goto/16 :goto_3

    .line 927
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMSubGoodsList$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 929
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_11

    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_11

    .line 930
    :cond_10
    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getActualPayment()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$getMCombinationOrderBean$p(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationOrderBean;->getTotalPrice()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    move v2, v5

    :cond_12
    :goto_7
    if-eqz p2, :cond_13

    .line 931
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_8

    :cond_13
    move v1, v5

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "prepareCombinationPricing onGBProductDetailsResponse code="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v6, p1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " productsSize="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " ready="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " currencyCode="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " currencySymbol="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " totalMinor="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v2, :cond_14

    .line 933
    iget-object v6, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$applyCombinationPricing(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_9

    .line 935
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$prepareCombinationPricing$1;->this$0:Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;->FAILED:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;

    invoke-static {v1, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->access$setComboPricingState(Lcom/ido/life/module/device/activity/FacePayConfirmActivity;Lcom/ido/life/module/device/activity/FacePayConfirmActivity$ComboPricingState;)V

    const v1, 0x7f131690

    .line 936
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_9
    return-void
.end method
