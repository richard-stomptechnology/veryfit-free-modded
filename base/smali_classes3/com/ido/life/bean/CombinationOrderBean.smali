.class public final Lcom/ido/life/bean/CombinationOrderBean;
.super Ljava/lang/Object;
.source "CombinationOrderBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008q\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d1\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u0008)\u0010*J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0005H\u00c6\u0003J\t\u0010x\u001a\u00020\u0005H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020$H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\'H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0005H\u00c6\u0003J\u00d4\u0002\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00052\u0008\u0008\u0002\u0010 \u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u0005H\u00c6\u0001J\u0017\u0010\u0097\u0001\u001a\u00020\'2\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u00d6\u0083\u0004J\u000b\u0010\u009a\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u000b\u0010\u009b\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00100\"\u0004\u00084\u00102R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010,\"\u0004\u00086\u0010.R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00100\"\u0004\u00088\u00102R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u00100\"\u0004\u0008>\u00102R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u00100\"\u0004\u0008@\u00102R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u00100\"\u0004\u0008B\u00102R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u00100\"\u0004\u0008D\u00102R\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u00100\"\u0004\u0008F\u00102R\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010,\"\u0004\u0008H\u0010.R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010,\"\u0004\u0008J\u0010.R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u00100\"\u0004\u0008L\u00102R\u001a\u0010\u0014\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u00100\"\u0004\u0008N\u00102R\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010,\"\u0004\u0008P\u0010.R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001a\u0010\u0018\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u00100\"\u0004\u0008V\u00102R\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u00100\"\u0004\u0008X\u00102R\u001a\u0010\u001a\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u00100\"\u0004\u0008Z\u00102R\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010,\"\u0004\u0008\\\u0010.R\u001a\u0010\u001c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010,\"\u0004\u0008^\u0010.R\u001a\u0010\u001d\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010,\"\u0004\u0008`\u0010.R\u001a\u0010\u001e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u00100\"\u0004\u0008b\u00102R\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u00100\"\u0004\u0008d\u00102R\u001a\u0010 \u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u00100\"\u0004\u0008f\u00102R\u001a\u0010!\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u00100\"\u0004\u0008h\u00102R\u001a\u0010\"\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010,\"\u0004\u0008j\u0010.R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u001c\u0010%\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u00100\"\u0004\u0008p\u00102R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010q\"\u0004\u0008r\u0010sR\u001a\u0010(\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u00100\"\u0004\u0008u\u00102\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/ido/life/bean/CombinationOrderBean;",
        "Ljava/io/Serializable;",
        "activityId",
        "",
        "activityName",
        "",
        "activityImage",
        "combinationGoodId",
        "combinationGoodName",
        "subGoods",
        "",
        "Lcom/ido/life/bean/CreateOrderBean;",
        "totalPrice",
        "payType",
        "payWay",
        "priceCurrencyCode",
        "sku",
        "priceListId",
        "validity",
        "goodTime",
        "serTime",
        "businessType",
        "productDiscount",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        "actualPayment",
        "componentType",
        "componentSku",
        "componentPriceListId",
        "userCouponId",
        "marketActivityId",
        "discountAmount",
        "couponType",
        "couponPriceCurrency",
        "productDiscountType",
        "couponId",
        "uploadPrice",
        "",
        "offerToken",
        "isFirstOfferPrice",
        "",
        "firstSubsPayPriceAndSymbol",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)V",
        "getActivityId",
        "()I",
        "setActivityId",
        "(I)V",
        "getActivityName",
        "()Ljava/lang/String;",
        "setActivityName",
        "(Ljava/lang/String;)V",
        "getActivityImage",
        "setActivityImage",
        "getCombinationGoodId",
        "setCombinationGoodId",
        "getCombinationGoodName",
        "setCombinationGoodName",
        "getSubGoods",
        "()Ljava/util/List;",
        "setSubGoods",
        "(Ljava/util/List;)V",
        "getTotalPrice",
        "setTotalPrice",
        "getPayType",
        "setPayType",
        "getPayWay",
        "setPayWay",
        "getPriceCurrencyCode",
        "setPriceCurrencyCode",
        "getSku",
        "setSku",
        "getPriceListId",
        "setPriceListId",
        "getValidity",
        "setValidity",
        "getGoodTime",
        "setGoodTime",
        "getSerTime",
        "setSerTime",
        "getBusinessType",
        "setBusinessType",
        "getProductDiscount",
        "()Lcom/ido/life/bean/ProductDiscountBean;",
        "setProductDiscount",
        "(Lcom/ido/life/bean/ProductDiscountBean;)V",
        "getActualPayment",
        "setActualPayment",
        "getComponentType",
        "setComponentType",
        "getComponentSku",
        "setComponentSku",
        "getComponentPriceListId",
        "setComponentPriceListId",
        "getUserCouponId",
        "setUserCouponId",
        "getMarketActivityId",
        "setMarketActivityId",
        "getDiscountAmount",
        "setDiscountAmount",
        "getCouponType",
        "setCouponType",
        "getCouponPriceCurrency",
        "setCouponPriceCurrency",
        "getProductDiscountType",
        "setProductDiscountType",
        "getCouponId",
        "setCouponId",
        "getUploadPrice",
        "()D",
        "setUploadPrice",
        "(D)V",
        "getOfferToken",
        "setOfferToken",
        "()Z",
        "setFirstOfferPrice",
        "(Z)V",
        "getFirstSubsPayPriceAndSymbol",
        "setFirstSubsPayPriceAndSymbol",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private activityId:I

.field private activityImage:Ljava/lang/String;

.field private activityName:Ljava/lang/String;

.field private actualPayment:Ljava/lang/String;

.field private businessType:I

.field private combinationGoodId:I

.field private combinationGoodName:Ljava/lang/String;

.field private componentPriceListId:I

.field private componentSku:Ljava/lang/String;

.field private componentType:Ljava/lang/String;

.field private couponId:I

.field private couponPriceCurrency:Ljava/lang/String;

.field private couponType:Ljava/lang/String;

.field private discountAmount:Ljava/lang/String;

.field private firstSubsPayPriceAndSymbol:Ljava/lang/String;

.field private goodTime:Ljava/lang/String;

.field private isFirstOfferPrice:Z

.field private marketActivityId:I

.field private offerToken:Ljava/lang/String;

.field private payType:Ljava/lang/String;

.field private payWay:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceListId:I

.field private productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private productDiscountType:Ljava/lang/String;

.field private serTime:Ljava/lang/String;

.field private sku:Ljava/lang/String;

.field private subGoods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalPrice:Ljava/lang/String;

.field private uploadPrice:D

.field private userCouponId:I

.field private validity:I


# direct methods
.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    const/16 v34, -0x1

    const/16 v35, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v0 .. v35}, Lcom/ido/life/bean/CombinationOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p24

    move-object/from16 v0, p25

    const-string v0, "activityName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityImage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinationGoodName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subGoods"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "totalPrice"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payWay"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrencyCode"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sku"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodTime"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serTime"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualPayment"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentType"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentSku"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountAmount"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponType"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponPriceCurrency"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDiscountType"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstSubsPayPriceAndSymbol"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 44
    iput v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    .line 45
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    .line 46
    iput-object v2, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    move/from16 v1, p4

    .line 47
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    .line 48
    iput-object v3, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    .line 49
    iput-object v4, v0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    .line 50
    iput-object v5, v0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    .line 51
    iput-object v6, v0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    .line 52
    iput-object v7, v0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    .line 53
    iput-object v8, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    .line 54
    iput-object v9, v0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    move/from16 v1, p12

    .line 55
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    move/from16 v1, p13

    .line 56
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    .line 57
    iput-object v10, v0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    .line 58
    iput-object v11, v0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    move/from16 v1, p16

    .line 59
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    move-object/from16 v1, p17

    .line 60
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 61
    iput-object v12, v0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    .line 62
    iput-object v13, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    .line 63
    iput-object v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    move/from16 v1, p21

    .line 64
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    move/from16 v1, p22

    .line 65
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    move/from16 v1, p23

    .line 66
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    move-object/from16 v1, p24

    .line 67
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 68
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    move-object/from16 v1, p26

    move-object/from16 v2, p27

    .line 69
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    .line 70
    iput-object v2, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    move/from16 v1, p28

    .line 71
    iput v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    move-wide/from16 v1, p29

    .line 72
    iput-wide v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    move-object/from16 v1, p31

    .line 73
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    move/from16 v1, p32

    .line 74
    iput-boolean v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    move-object/from16 v1, p33

    .line 75
    iput-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 43
    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v4

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v4

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v4

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, -0x1

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object v2, v4

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    move-object/from16 v4, p1

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, p1

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move-object/from16 v19, p1

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    move-object/from16 v20, p1

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    move-object/from16 v24, p1

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    move-object/from16 v25, p1

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    move-object/from16 v26, p1

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    move-object/from16 v27, p1

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const-wide/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v29, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    move-object/from16 v31, p1

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p31

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v32, p32

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, v2

    move-object/from16 p16, v4

    move/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move/from16 p22, v21

    move/from16 p23, v22

    move/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move/from16 p29, v28

    move-wide/from16 p30, v29

    move-object/from16 p32, v31

    move/from16 p33, v32

    move-object/from16 p34, v0

    .line 43
    invoke-direct/range {p1 .. p34}, Lcom/ido/life/bean/CombinationOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CombinationOrderBean;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/CombinationOrderBean;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1b

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    goto :goto_1b

    :cond_1b
    move/from16 v15, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p13, v14

    move/from16 p28, v15

    if-eqz v16, :cond_1c

    iget-wide v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v14, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-wide/from16 p29, v14

    if-eqz v16, :cond_1d

    iget-object v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v14, p31

    :goto_1d
    const/high16 v15, 0x40000000    # 2.0f

    and-int/2addr v15, v1

    if-eqz v15, :cond_1e

    iget-boolean v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    goto :goto_1e

    :cond_1e
    move/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p31, v14

    move/from16 p32, v15

    move-object/from16 p33, v1

    invoke-virtual/range {p0 .. p33}, Lcom/ido/life/bean/CombinationOrderBean;->copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/bean/CombinationOrderBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    return v0
.end method

.method public final component17()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    return v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    return v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/bean/CombinationOrderBean;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/bean/ProductDiscountBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/bean/CombinationOrderBean;"
        }
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move/from16 v28, p28

    move-wide/from16 v29, p29

    move-object/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v33, p33

    const-string v0, "activityName"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityImage"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinationGoodName"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subGoods"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "totalPrice"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payType"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "payWay"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priceCurrencyCode"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sku"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodTime"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serTime"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actualPayment"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentType"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentSku"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountAmount"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponType"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponPriceCurrency"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "productDiscountType"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstSubsPayPriceAndSymbol"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lcom/ido/life/bean/CombinationOrderBean;

    move-object/from16 v0, v34

    move/from16 v1, p1

    invoke-direct/range {v0 .. v33}, Lcom/ido/life/bean/CombinationOrderBean;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;)V

    return-object v34
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CombinationOrderBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CombinationOrderBean;

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    iget-wide v5, p1, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    iget-boolean v3, p1, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getActivityId()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    return v0
.end method

.method public final getActivityImage()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityName()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    return-object v0
.end method

.method public final getActualPayment()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessType()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    return v0
.end method

.method public final getCombinationGoodId()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    return v0
.end method

.method public final getCombinationGoodName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentPriceListId()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    return v0
.end method

.method public final getComponentSku()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponentType()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponId()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    return v0
.end method

.method public final getCouponPriceCurrency()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCouponType()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscountAmount()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstSubsPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoodTime()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketActivityId()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    return v0
.end method

.method public final getOfferToken()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayType()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayWay()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceListId()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    return v0
.end method

.method public final getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final getProductDiscountType()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSerTime()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubGoods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalPrice()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadPrice()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    return-wide v0
.end method

.method public final getUserCouponId()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    return v0
.end method

.method public final getValidity()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFirstOfferPrice()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    return v0
.end method

.method public final setActivityId(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    return-void
.end method

.method public final setActivityImage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    return-void
.end method

.method public final setActivityName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    return-void
.end method

.method public final setActualPayment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    return-void
.end method

.method public final setBusinessType(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    return-void
.end method

.method public final setCombinationGoodId(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    return-void
.end method

.method public final setCombinationGoodName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    return-void
.end method

.method public final setComponentPriceListId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    return-void
.end method

.method public final setComponentSku(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    return-void
.end method

.method public final setComponentType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    return-void
.end method

.method public final setCouponId(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    return-void
.end method

.method public final setCouponPriceCurrency(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setCouponType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    return-void
.end method

.method public final setDiscountAmount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    return-void
.end method

.method public final setFirstOfferPrice(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    return-void
.end method

.method public final setFirstSubsPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public final setGoodTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    return-void
.end method

.method public final setMarketActivityId(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    return-void
.end method

.method public final setOfferToken(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    return-void
.end method

.method public final setPayType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    return-void
.end method

.method public final setPayWay(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    return-void
.end method

.method public final setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setPriceListId(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    return-void
.end method

.method public final setProductDiscount(Lcom/ido/life/bean/ProductDiscountBean;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-void
.end method

.method public final setProductDiscountType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    return-void
.end method

.method public final setSerTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    return-void
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public final setSubGoods(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CreateOrderBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    return-void
.end method

.method public final setTotalPrice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    return-void
.end method

.method public final setUploadPrice(D)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    return-void
.end method

.method public final setUserCouponId(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    return-void
.end method

.method public final setValidity(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityId:I

    iget-object v2, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityName:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/bean/CombinationOrderBean;->activityImage:Ljava/lang/String;

    iget v4, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodId:I

    iget-object v5, v0, Lcom/ido/life/bean/CombinationOrderBean;->combinationGoodName:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/bean/CombinationOrderBean;->subGoods:Ljava/util/List;

    iget-object v7, v0, Lcom/ido/life/bean/CombinationOrderBean;->totalPrice:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/bean/CombinationOrderBean;->payType:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/bean/CombinationOrderBean;->payWay:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceCurrencyCode:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/bean/CombinationOrderBean;->sku:Ljava/lang/String;

    iget v12, v0, Lcom/ido/life/bean/CombinationOrderBean;->priceListId:I

    iget v13, v0, Lcom/ido/life/bean/CombinationOrderBean;->validity:I

    iget-object v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->goodTime:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->serTime:Ljava/lang/String;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->businessType:I

    move/from16 v17, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->actualPayment:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentType:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentSku:Ljava/lang/String;

    move-object/from16 v21, v15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->componentPriceListId:I

    move/from16 v22, v15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->userCouponId:I

    move/from16 v23, v15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->marketActivityId:I

    move/from16 v24, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->discountAmount:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponType:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponPriceCurrency:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->productDiscountType:Ljava/lang/String;

    move-object/from16 v28, v15

    iget v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->couponId:I

    move-object/from16 v29, v14

    move/from16 v30, v15

    iget-wide v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->uploadPrice:D

    move-wide/from16 v31, v14

    iget-object v14, v0, Lcom/ido/life/bean/CombinationOrderBean;->offerToken:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->isFirstOfferPrice:Z

    move/from16 v33, v15

    iget-object v15, v0, Lcom/ido/life/bean/CombinationOrderBean;->firstSubsPayPriceAndSymbol:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v34, v15

    const-string v15, "CombinationOrderBean(activityId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", combinationGoodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", combinationGoodName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subGoods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrencyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", validity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goodTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualPayment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentSku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", componentPriceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userCouponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marketActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", discountAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponPriceCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscountType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", couponId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offerToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFirstOfferPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstSubsPayPriceAndSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
