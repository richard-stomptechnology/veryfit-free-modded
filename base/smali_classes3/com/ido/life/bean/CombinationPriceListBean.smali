.class public final Lcom/ido/life/bean/CombinationPriceListBean;
.super Ljava/lang/Object;
.source "CombinationPriceListBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u000b\u0010H\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010J\u001a\u00020\u0007H\u00c6\u0003J\t\u0010K\u001a\u00020\u0010H\u00c6\u0003J\t\u0010L\u001a\u00020\u0010H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u00ae\u0001\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u0010PJ\u0014\u0010Q\u001a\u00020R2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u00d6\u0083\u0004J\n\u0010U\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010V\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\u001aR\u001e\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010 \"\u0004\u0008/\u0010\"R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010 \"\u0004\u00081\u0010\"R\u001a\u0010\u000e\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010 \"\u0004\u00083\u0010\"R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u0010\u0011\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00105\"\u0004\u00089\u00107R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0018\"\u0004\u0008;\u0010\u001aR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/bean/CombinationPriceListBean;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "pricingType",
        "pricingWay",
        "platformType",
        "",
        "osType",
        "priceListId",
        "exchangeIntegral",
        "exchangeType",
        "startTime",
        "endTime",
        "sku",
        "price",
        "",
        "usdPrice",
        "priceListVersion",
        "skuPriceList",
        "Lcom/ido/life/bean/CombinationSkuPriceBean;",
        "<init>",
        "(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getPricingType",
        "setPricingType",
        "getPricingWay",
        "setPricingWay",
        "getPlatformType",
        "()Ljava/lang/String;",
        "setPlatformType",
        "(Ljava/lang/String;)V",
        "getOsType",
        "setOsType",
        "getPriceListId",
        "setPriceListId",
        "getExchangeIntegral",
        "()Ljava/lang/Integer;",
        "setExchangeIntegral",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getExchangeType",
        "setExchangeType",
        "getStartTime",
        "setStartTime",
        "getEndTime",
        "setEndTime",
        "getSku",
        "setSku",
        "getPrice",
        "()D",
        "setPrice",
        "(D)V",
        "getUsdPrice",
        "setUsdPrice",
        "getPriceListVersion",
        "setPriceListVersion",
        "getSkuPriceList",
        "()Lcom/ido/life/bean/CombinationSkuPriceBean;",
        "setSkuPriceList",
        "(Lcom/ido/life/bean/CombinationSkuPriceBean;)V",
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
        "copy",
        "(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)Lcom/ido/life/bean/CombinationPriceListBean;",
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
.field private endTime:Ljava/lang/String;

.field private exchangeIntegral:Ljava/lang/Integer;

.field private exchangeType:Ljava/lang/Integer;

.field private id:I

.field private osType:Ljava/lang/String;

.field private platformType:Ljava/lang/String;

.field private price:D

.field private priceListId:I

.field private priceListVersion:I

.field private pricingType:I

.field private pricingWay:I

.field private sku:Ljava/lang/String;

.field private skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

.field private startTime:Ljava/lang/String;

.field private usdPrice:D


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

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

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/ido/life/bean/CombinationPriceListBean;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)V
    .locals 5

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object/from16 v3, p11

    const-string/jumbo v4, "platformType"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "osType"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "sku"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p1

    .line 25
    iput v4, v0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    move v4, p2

    .line 26
    iput v4, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    move v4, p3

    .line 27
    iput v4, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    .line 28
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    .line 29
    iput-object v2, v0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    move v1, p6

    .line 30
    iput v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    move-object v1, p7

    .line 31
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    move-object v1, p8

    .line 32
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    move-object v1, p9

    .line 33
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    move-object v1, p10

    .line 34
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    .line 35
    iput-object v3, v0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 36
    iput-wide v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    move-wide/from16 v1, p14

    .line 37
    iput-wide v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    move/from16 v1, p16

    .line 38
    iput v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    move-object/from16 v1, p17

    .line 42
    iput-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 24
    const-string v6, ""

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v9, v10

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v10

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v10

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v10

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v6, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_b

    move-wide/from16 v17, v15

    goto :goto_b

    :cond_b
    move-wide/from16 v17, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v15, p14

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v10, p17

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v6

    move-wide/from16 p13, v17

    move-wide/from16 p15, v15

    move/from16 p17, v2

    move-object/from16 p18, v10

    invoke-direct/range {p1 .. p18}, Lcom/ido/life/bean/CombinationPriceListBean;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CombinationPriceListBean;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;ILjava/lang/Object;)Lcom/ido/life/bean/CombinationPriceListBean;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-wide/from16 p12, v13

    if-eqz v15, :cond_c

    iget-wide v13, v0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    goto :goto_c

    :cond_c
    move-wide/from16 v13, p14

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p17

    :goto_e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p14, v13

    move/from16 p16, v15

    move-object/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/ido/life/bean/CombinationPriceListBean;->copy(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)Lcom/ido/life/bean/CombinationPriceListBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    return v0
.end method

.method public final component15()Lcom/ido/life/bean/CombinationSkuPriceBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)Lcom/ido/life/bean/CombinationPriceListBean;
    .locals 19

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v17, p17

    const-string/jumbo v0, "platformType"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "osType"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sku"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/ido/life/bean/CombinationPriceListBean;

    move-object/from16 v0, v18

    move/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/bean/CombinationPriceListBean;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILcom/ido/life/bean/CombinationSkuPriceBean;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CombinationPriceListBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CombinationPriceListBean;

    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    iget v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    iget v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    iget v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    iget-wide v5, p1, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    iget-wide v5, p1, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    iget v3, p1, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    iget-object p1, p1, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeIntegral()Ljava/lang/Integer;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExchangeType()Ljava/lang/Integer;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    return v0
.end method

.method public final getOsType()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatformType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()D
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    return-wide v0
.end method

.method public final getPriceListId()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    return v0
.end method

.method public final getPriceListVersion()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    return v0
.end method

.method public final getPricingType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    return v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    return v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkuPriceList()Lcom/ido/life/bean/CombinationSkuPriceBean;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsdPrice()D
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/bean/CombinationSkuPriceBean;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public final setExchangeIntegral(Ljava/lang/Integer;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    return-void
.end method

.method public final setExchangeType(Ljava/lang/Integer;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    return-void
.end method

.method public final setOsType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    return-void
.end method

.method public final setPlatformType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    return-void
.end method

.method public final setPrice(D)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    return-void
.end method

.method public final setPriceListId(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    return-void
.end method

.method public final setPriceListVersion(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    return-void
.end method

.method public final setPricingType(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    return-void
.end method

.method public final setPricingWay(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    return-void
.end method

.method public final setSku(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    return-void
.end method

.method public final setSkuPriceList(Lcom/ido/life/bean/CombinationSkuPriceBean;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setUsdPrice(D)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/bean/CombinationPriceListBean;->id:I

    iget v2, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingType:I

    iget v3, v0, Lcom/ido/life/bean/CombinationPriceListBean;->pricingWay:I

    iget-object v4, v0, Lcom/ido/life/bean/CombinationPriceListBean;->platformType:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/bean/CombinationPriceListBean;->osType:Ljava/lang/String;

    iget v6, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListId:I

    iget-object v7, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeIntegral:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ido/life/bean/CombinationPriceListBean;->exchangeType:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ido/life/bean/CombinationPriceListBean;->startTime:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/bean/CombinationPriceListBean;->endTime:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/bean/CombinationPriceListBean;->sku:Ljava/lang/String;

    iget-wide v12, v0, Lcom/ido/life/bean/CombinationPriceListBean;->price:D

    iget-wide v14, v0, Lcom/ido/life/bean/CombinationPriceListBean;->usdPrice:D

    move-wide/from16 v16, v14

    iget v14, v0, Lcom/ido/life/bean/CombinationPriceListBean;->priceListVersion:I

    iget-object v15, v0, Lcom/ido/life/bean/CombinationPriceListBean;->skuPriceList:Lcom/ido/life/bean/CombinationSkuPriceBean;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "CombinationPriceListBean(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", osType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usdPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", skuPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
