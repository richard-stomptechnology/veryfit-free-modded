.class public final Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;
.super Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BreatheRateChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\n\u0010\"\u001a\u00020\u0005H\u0096\u0080\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "xMin",
        "",
        "xMax",
        "yMin",
        "yMax",
        "timeStamp",
        "",
        "chartList",
        "",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;FFFFLjava/lang/Long;Ljava/util/List;)V",
        "getValue",
        "()Ljava/lang/String;",
        "getUnit",
        "getXMin",
        "()F",
        "getXMax",
        "getYMin",
        "getYMax",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getChartList",
        "()Ljava/util/List;",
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
.field private final chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:Ljava/lang/Long;

.field private final unit:Ljava/lang/String;

.field private final value:Ljava/lang/String;

.field private final xMax:F

.field private final xMin:F

.field private final yMax:F

.field private final yMin:F


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;FFFFLjava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFF",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 471
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->value:Ljava/lang/String;

    .line 474
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->unit:Ljava/lang/String;

    .line 475
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMin:F

    .line 476
    iput p5, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMax:F

    .line 477
    iput p6, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMin:F

    .line 478
    iput p7, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMax:F

    .line 479
    iput-object p8, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->timeStamp:Ljava/lang/Long;

    .line 480
    iput-object p9, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;FFFFLjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 471
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    move-object v2, p0

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;-><init>(ZLjava/lang/String;Ljava/lang/String;FFFFLjava/lang/Long;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FloatBarPoint;",
            ">;"
        }
    .end annotation

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getXMax()F
    .locals 1

    .line 476
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMax:F

    return v0
.end method

.method public final getXMin()F
    .locals 1

    .line 475
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMin:F

    return v0
.end method

.method public final getYMax()F
    .locals 1

    .line 478
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMax:F

    return v0
.end method

.method public final getYMin()F
    .locals 1

    .line 477
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMin:F

    return v0
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 479
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 484
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->value:Ljava/lang/String;

    .line 485
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->unit:Ljava/lang/String;

    .line 486
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMin:F

    .line 487
    iget v3, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->xMax:F

    .line 488
    iget v4, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMin:F

    .line 489
    iget v5, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->yMax:F

    .line 490
    iget-object v6, p0, Lcom/ido/life/module/home/data/HomeCardData$BreatheRate$BreatheRateChart;->timeStamp:Ljava/lang/Long;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\n                value="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",\n                unit="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                xMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                xMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
