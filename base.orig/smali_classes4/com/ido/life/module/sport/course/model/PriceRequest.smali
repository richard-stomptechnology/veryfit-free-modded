.class public final Lcom/ido/life/module/sport/course/model/PriceRequest;
.super Ljava/lang/Object;
.source "CourseData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B}\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0008H\u00c6\u0003J\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0003J\u007f\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u00c6\u0001J\u0014\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00103\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0019\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/model/PriceRequest;",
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
        "payPriceList",
        "",
        "Lcom/ido/life/module/sport/course/model/PayPrice;",
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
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
        "getPayPriceList",
        "()Ljava/util/List;",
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
        "copy",
        "equals",
        "",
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
.field private final endTime:Ljava/lang/String;

.field private final exchangeIntegral:I

.field private final exchangeType:I

.field private final id:J

.field private final osType:Ljava/lang/String;

.field private final payPriceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/PayPrice;",
            ">;"
        }
    .end annotation
.end field

.field private final platformType:Ljava/lang/String;

.field private final priceListId:J

.field private final pricingType:I

.field private final pricingWay:I

.field private final startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/16 v14, 0x7ff

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/module/sport/course/model/PriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/PayPrice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "platformType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    .line 90
    iput p3, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    .line 91
    iput p4, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    .line 92
    iput-object p5, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    .line 93
    iput-object p6, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    .line 94
    iput-wide p7, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    .line 95
    iput p9, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    .line 96
    iput p10, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    .line 97
    iput-object p11, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    .line 98
    iput-object p12, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    .line 99
    iput-object p13, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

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

    .line 88
    const-string v9, ""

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

    goto :goto_7

    :cond_7
    move/from16 v6, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v9

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v9, p12

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v0, p13

    :goto_a
    move-object p1, p0

    move-wide/from16 p2, v4

    move/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-wide/from16 p8, v2

    move/from16 p10, v11

    move/from16 p11, v6

    move-object/from16 p12, v12

    move-object/from16 p13, v9

    move-object/from16 p14, v0

    invoke-direct/range {p1 .. p14}, Lcom/ido/life/module/sport/course/model/PriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/model/PriceRequest;JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/model/PriceRequest;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p13

    :goto_a
    move-wide p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ido/life/module/sport/course/model/PriceRequest;->copy(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/model/PriceRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/PayPrice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    return-wide v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/model/PriceRequest;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/PayPrice;",
            ">;)",
            "Lcom/ido/life/module/sport/course/model/PriceRequest;"
        }
    .end annotation

    const-string v0, "platformType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/model/PriceRequest;

    move-object v1, v0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/module/sport/course/model/PriceRequest;-><init>(JIILjava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/model/PriceRequest;

    iget-wide v3, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    iget-wide v5, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    iget-wide v5, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    iget v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExchangeIntegral()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    return v0
.end method

.method public final getExchangeType()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    return-wide v0
.end method

.method public final getOsType()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayPriceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/PayPrice;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    return-object v0
.end method

.method public final getPlatformType()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceListId()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    return-wide v0
.end method

.method public final getPricingType()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    return v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->id:J

    iget v2, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingType:I

    iget v3, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->pricingWay:I

    iget-object v4, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->platformType:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->osType:Ljava/lang/String;

    iget-wide v6, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->priceListId:J

    iget v8, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeIntegral:I

    iget v9, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->exchangeType:I

    iget-object v10, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->startTime:Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->endTime:Ljava/lang/String;

    iget-object v12, p0, Lcom/ido/life/module/sport/course/model/PriceRequest;->payPriceList:Ljava/util/List;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "PriceRequest(id="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exchangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", payPriceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
