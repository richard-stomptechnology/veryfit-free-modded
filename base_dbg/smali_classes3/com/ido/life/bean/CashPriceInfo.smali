.class public final Lcom/ido/life/bean/CashPriceInfo;
.super Ljava/lang/Object;
.source "ProductPriceMode.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008+\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bu\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000b\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u000bH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003Ju\u00105\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005H\u00c6\u0001J\u0014\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u00d6\u0083\u0004J\n\u0010:\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\"\u0004\u0008\u001e\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0012\"\u0004\u0008 \u0010\u0014R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010\u0014R\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u0016\"\u0004\u0008(\u0010\u0018R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0016\"\u0004\u0008*\u0010\u0018\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/bean/CashPriceInfo;",
        "Ljava/io/Serializable;",
        "sku",
        "",
        "priceId",
        "",
        "currencyId",
        "priceListId",
        "payPriceAndSymbol",
        "priceCurrencyCode",
        "uploadPrice",
        "",
        "googlePricingType",
        "googleInfo",
        "otaFacePriceId",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V",
        "getSku",
        "()Ljava/lang/String;",
        "setSku",
        "(Ljava/lang/String;)V",
        "getPriceId",
        "()I",
        "setPriceId",
        "(I)V",
        "getCurrencyId",
        "setCurrencyId",
        "getPriceListId",
        "setPriceListId",
        "getPayPriceAndSymbol",
        "setPayPriceAndSymbol",
        "getPriceCurrencyCode",
        "setPriceCurrencyCode",
        "getUploadPrice",
        "()D",
        "setUploadPrice",
        "(D)V",
        "getGooglePricingType",
        "setGooglePricingType",
        "getGoogleInfo",
        "setGoogleInfo",
        "getOtaFacePriceId",
        "setOtaFacePriceId",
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
        "copy",
        "equals",
        "",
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
.field private currencyId:I

.field private googleInfo:I

.field private googlePricingType:Ljava/lang/String;

.field private otaFacePriceId:I

.field private payPriceAndSymbol:Ljava/lang/String;

.field private priceCurrencyCode:Ljava/lang/String;

.field private priceId:I

.field private priceListId:I

.field private sku:Ljava/lang/String;

.field private uploadPrice:D


# direct methods
.method public constructor <init>()V
    .locals 14

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 14

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 14

    const/16 v12, 0x3fc

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 14

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 14

    const/16 v12, 0x3f0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 14

    const/16 v12, 0x3e0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/16 v12, 0x3c0

    const/4 v13, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;D)V
    .locals 14

    const/16 v12, 0x380

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 14

    const/16 v12, 0x300

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V
    .locals 14

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    .line 98
    iput p2, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    .line 99
    iput p3, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    .line 100
    iput p4, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    .line 101
    iput-object p5, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    .line 102
    iput-object p6, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    .line 103
    iput-wide p7, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    .line 104
    iput-object p9, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    .line 105
    iput p10, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    .line 106
    iput p11, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const-wide/16 v9, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v4

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v4, p11

    :goto_9
    move-object p1, p0

    move-object p2, v1

    move p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v2

    move/from16 p11, v11

    move/from16 p12, v4

    .line 96
    invoke-direct/range {p1 .. p12}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CashPriceInfo;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILjava/lang/Object;)Lcom/ido/life/bean/CashPriceInfo;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    goto :goto_9

    :cond_9
    move/from16 v1, p11

    :goto_9
    move-object p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/ido/life/bean/CashPriceInfo;->copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)Lcom/ido/life/bean/CashPriceInfo;
    .locals 13

    new-instance v12, Lcom/ido/life/bean/CashPriceInfo;

    move-object v0, v12

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CashPriceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CashPriceInfo;

    iget-object v1, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    iget v3, p1, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    iget v3, p1, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    iget v3, p1, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    iget-wide v5, p1, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    iget v3, p1, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    iget p1, p1, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCurrencyId()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    return v0
.end method

.method public final getGoogleInfo()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    return v0
.end method

.method public final getGooglePricingType()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtaFacePriceId()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    return v0
.end method

.method public final getPayPriceAndSymbol()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceId()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    return v0
.end method

.method public final getPriceListId()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    return v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadPrice()D
    .locals 2

    .line 103
    iget-wide v0, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCurrencyId(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    return-void
.end method

.method public final setGoogleInfo(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    return-void
.end method

.method public final setGooglePricingType(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    return-void
.end method

.method public final setOtaFacePriceId(I)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    return-void
.end method

.method public final setPayPriceAndSymbol(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    return-void
.end method

.method public final setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setPriceId(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    return-void
.end method

.method public final setPriceListId(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    return-void
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    return-void
.end method

.method public final setUploadPrice(D)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/ido/life/bean/CashPriceInfo;->sku:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/bean/CashPriceInfo;->priceId:I

    iget v2, p0, Lcom/ido/life/bean/CashPriceInfo;->currencyId:I

    iget v3, p0, Lcom/ido/life/bean/CashPriceInfo;->priceListId:I

    iget-object v4, p0, Lcom/ido/life/bean/CashPriceInfo;->payPriceAndSymbol:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/bean/CashPriceInfo;->priceCurrencyCode:Ljava/lang/String;

    iget-wide v6, p0, Lcom/ido/life/bean/CashPriceInfo;->uploadPrice:D

    iget-object v8, p0, Lcom/ido/life/bean/CashPriceInfo;->googlePricingType:Ljava/lang/String;

    iget v9, p0, Lcom/ido/life/bean/CashPriceInfo;->googleInfo:I

    iget v10, p0, Lcom/ido/life/bean/CashPriceInfo;->otaFacePriceId:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CashPriceInfo(sku="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", priceId="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payPriceAndSymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrencyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploadPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googlePricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", googleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", otaFacePriceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
