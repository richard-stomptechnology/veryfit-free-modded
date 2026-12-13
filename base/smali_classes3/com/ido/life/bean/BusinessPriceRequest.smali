.class public final Lcom/ido/life/bean/BusinessPriceRequest;
.super Ljava/lang/Object;
.source "IntegralCenterInfoResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/BusinessPriceRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u0000 >2\u00020\u0001:\u0001>B\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020)J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00106\u001a\u00020\u0011H\u00c6\u0003J\t\u00107\u001a\u00020\u0011H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\u009f\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010:\u001a\u00020)2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010<\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010=\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0016\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0016\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/bean/BusinessPriceRequest;",
        "",
        "id",
        "",
        "pricingType",
        "",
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
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V",
        "getId",
        "()J",
        "getPricingType",
        "()I",
        "getPricingWay",
        "getPlatformType",
        "()Ljava/lang/String;",
        "getOsType",
        "getPriceListId",
        "getExchangeIntegral",
        "getExchangeType",
        "getStartTime",
        "getEndTime",
        "getSku",
        "getPrice",
        "()D",
        "getUsdPrice",
        "getPriceListVersion",
        "isFree",
        "",
        "hasSkuPrice",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/bean/BusinessPriceRequest$Companion;

.field public static final PRICING_FREE:I = 0x0

.field public static final PRICING_PAID:I = 0x1


# instance fields
.field private final endTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field private final exchangeIntegral:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchangeIntegral"
    .end annotation
.end field

.field private final exchangeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exchangeType"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final osType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "osType"
    .end annotation
.end field

.field private final platformType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platformType"
    .end annotation
.end field

.field private final price:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price"
    .end annotation
.end field

.field private final priceListId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceListId"
    .end annotation
.end field

.field private final priceListVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priceListVersion"
    .end annotation
.end field

.field private final pricingType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pricingType"
    .end annotation
.end field

.field private final pricingWay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pricingWay"
    .end annotation
.end field

.field private final sku:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sku"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation
.end field

.field private final usdPrice:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usdPrice"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/bean/BusinessPriceRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/bean/BusinessPriceRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/bean/BusinessPriceRequest;->Companion:Lcom/ido/life/bean/BusinessPriceRequest$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/bean/BusinessPriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V
    .locals 3

    move-object v0, p0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 90
    iput-wide v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    move v1, p3

    .line 92
    iput v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    move v1, p4

    .line 94
    iput v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    move-object v1, p5

    .line 96
    iput-object v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    move-object v1, p6

    .line 98
    iput-object v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    move-wide v1, p7

    .line 100
    iput-wide v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    move v1, p9

    .line 102
    iput v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    move v1, p10

    .line 104
    iput v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    move-object v1, p11

    .line 106
    iput-object v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    move-object v1, p12

    .line 108
    iput-object v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 110
    iput-object v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 112
    iput-wide v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    move-wide/from16 v1, p16

    .line 114
    iput-wide v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    move/from16 v1, p18

    .line 116
    iput v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move-object v8, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move-object v10, v9

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v2, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move v11, v6

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move v12, v6

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v9

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object v14, v9

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v9, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_b

    move-wide/from16 v18, v16

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p14

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v16, p16

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v6, p18

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-wide/from16 p8, v2

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v9

    move-wide/from16 p15, v18

    move-wide/from16 p17, v16

    move/from16 p19, v6

    .line 89
    invoke-direct/range {p1 .. p19}, Lcom/ido/life/bean/BusinessPriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/BusinessPriceRequest;JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIILjava/lang/Object;)Lcom/ido/life/bean/BusinessPriceRequest;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move-object/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p14

    :goto_b
    move-wide/from16 p14, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p16

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    goto :goto_d

    :cond_d
    move/from16 v1, p18

    :goto_d
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p16, v14

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/ido/life/bean/BusinessPriceRequest;->copy(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)Lcom/ido/life/bean/BusinessPriceRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    return-wide v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)Lcom/ido/life/bean/BusinessPriceRequest;
    .locals 20

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move/from16 v18, p18

    new-instance v19, Lcom/ido/life/bean/BusinessPriceRequest;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/ido/life/bean/BusinessPriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DDI)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/BusinessPriceRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/BusinessPriceRequest;

    iget-wide v3, p0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    iget-wide v5, p1, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    iget v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    iget v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    iget-wide v5, p1, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    iget v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    iget v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    iget-wide v5, p1, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    iget-wide v5, p1, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    iget p1, p1, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeIntegral()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    return v0
.end method

.method public final getExchangeType()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    return-wide v0
.end method

.method public final getOsType()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatformType()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrice()D
    .locals 2

    .line 113
    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    return-wide v0
.end method

.method public final getPriceListId()J
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    return-wide v0
.end method

.method public final getPriceListVersion()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    return v0
.end method

.method public final getPricingType()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    return v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    return v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsdPrice()D
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    return-wide v0
.end method

.method public final hasSkuPrice()Z
    .locals 6

    .line 128
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v2, p0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    iget-wide v2, p0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/ido/life/bean/BusinessPriceRequest;->id:J

    iget v3, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingType:I

    iget v4, v0, Lcom/ido/life/bean/BusinessPriceRequest;->pricingWay:I

    iget-object v5, v0, Lcom/ido/life/bean/BusinessPriceRequest;->platformType:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/bean/BusinessPriceRequest;->osType:Ljava/lang/String;

    iget-wide v7, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListId:J

    iget v9, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeIntegral:I

    iget v10, v0, Lcom/ido/life/bean/BusinessPriceRequest;->exchangeType:I

    iget-object v11, v0, Lcom/ido/life/bean/BusinessPriceRequest;->startTime:Ljava/lang/String;

    iget-object v12, v0, Lcom/ido/life/bean/BusinessPriceRequest;->endTime:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/bean/BusinessPriceRequest;->sku:Ljava/lang/String;

    iget-wide v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->price:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->usdPrice:D

    move-wide/from16 v18, v14

    iget v14, v0, Lcom/ido/life/bean/BusinessPriceRequest;->priceListVersion:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "BusinessPriceRequest(id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pricingWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", osType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usdPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceListVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
