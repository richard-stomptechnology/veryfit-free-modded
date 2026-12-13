.class public final Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;
.super Ljava/lang/Object;
.source "ProductListPriceDisplayHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MixedPriceInput"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008%\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u000cH\u00c6\u0003J|\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0014\u0010-\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00100\u001a\u00020\nH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0014R\u0011\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u001e\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;",
        "",
        "pricingWay",
        "",
        "priceMode",
        "Lcom/ido/life/bean/ProductPriceMode;",
        "productDiscount",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        "trialPeriodRemainSeconds",
        "cashFallbackPrice",
        "",
        "isUserObtained",
        "",
        "authorizeFromType",
        "isVipFreeFlag",
        "pricingType",
        "isVipUser",
        "<init>",
        "(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V",
        "getPricingWay",
        "()I",
        "getPriceMode",
        "()Lcom/ido/life/bean/ProductPriceMode;",
        "getProductDiscount",
        "()Lcom/ido/life/bean/ProductDiscountBean;",
        "getTrialPeriodRemainSeconds",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getCashFallbackPrice",
        "()Ljava/lang/String;",
        "()Z",
        "getAuthorizeFromType",
        "getPricingType",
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
        "(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;",
        "equals",
        "other",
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
.field private final authorizeFromType:Ljava/lang/String;

.field private final cashFallbackPrice:Ljava/lang/String;

.field private final isUserObtained:Z

.field private final isVipFreeFlag:Z

.field private final isVipUser:Z

.field private final priceMode:Lcom/ido/life/bean/ProductPriceMode;

.field private final pricingType:I

.field private final pricingWay:I

.field private final productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

.field private final trialPeriodRemainSeconds:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput p1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    .line 98
    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    .line 99
    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    .line 100
    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    .line 101
    iput-object p5, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    .line 102
    iput-boolean p6, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    .line 103
    iput-object p7, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    .line 104
    iput-boolean p8, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    .line 105
    iput p9, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    .line 106
    iput-boolean p10, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 96
    invoke-direct/range {v3 .. v13}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;-><init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/Object;)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    goto :goto_9

    :cond_9
    move/from16 v1, p10

    :goto_9
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->copy(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    return v0
.end method

.method public final component2()Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    return v0
.end method

.method public final copy(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;
    .locals 12

    new-instance v11, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;-><init>(ILcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZIZ)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;

    iget v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    iget v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    iget-boolean v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    iget-boolean v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    iget v3, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    iget-boolean p1, p1, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAuthorizeFromType()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCashFallbackPrice()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceMode()Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    return-object v0
.end method

.method public final getPricingType()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    return v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    return v0
.end method

.method public final getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    return-object v0
.end method

.method public final getTrialPeriodRemainSeconds()Ljava/lang/Integer;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductPriceMode;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/ProductDiscountBean;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isUserObtained()Z
    .locals 1

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    return v0
.end method

.method public final isVipFreeFlag()Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    return v0
.end method

.method public final isVipUser()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingWay:I

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->priceMode:Lcom/ido/life/bean/ProductPriceMode;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->trialPeriodRemainSeconds:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->cashFallbackPrice:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isUserObtained:Z

    iget-object v6, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->authorizeFromType:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipFreeFlag:Z

    iget v8, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->pricingType:I

    iget-boolean v9, p0, Lcom/ido/life/module/idoplay/pay/ProductListPriceDisplayHelper$MixedPriceInput;->isVipUser:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "MixedPriceInput(pricingWay="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", priceMode="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", productDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trialPeriodRemainSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cashFallbackPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUserObtained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authorizeFromType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVipFreeFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVipUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
