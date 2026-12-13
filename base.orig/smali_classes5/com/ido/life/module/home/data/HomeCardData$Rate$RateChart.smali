.class public final Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;
.super Lcom/ido/life/module/home/data/HomeCardData$Rate;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Rate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\n\u0010!\u001a\u00020\u0005H\u0096\u0080\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "mXMaxValue",
        "",
        "mXMinValue",
        "timeStamp",
        "",
        "chartList",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;)V",
        "getValue",
        "()Ljava/lang/String;",
        "getUnit",
        "getMXMaxValue",
        "()I",
        "setMXMaxValue",
        "(I)V",
        "getMXMinValue",
        "setMXMinValue",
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
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;"
        }
    .end annotation
.end field

.field private mXMaxValue:I

.field private mXMinValue:I

.field private timeStamp:Ljava/lang/Long;

.field private final unit:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 228
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Rate;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->value:Ljava/lang/String;

    .line 231
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->unit:Ljava/lang/String;

    .line 232
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMaxValue:I

    .line 233
    iput p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMinValue:I

    .line 234
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->timeStamp:Ljava/lang/Long;

    .line 235
    iput-object p7, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 228
    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    move-object v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;"
        }
    .end annotation

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getMXMaxValue()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMaxValue:I

    return v0
.end method

.method public final getMXMinValue()I
    .locals 1

    .line 233
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMinValue:I

    return v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setMXMaxValue(I)V
    .locals 0

    .line 232
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMaxValue:I

    return-void
.end method

.method public final setMXMinValue(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMinValue:I

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->value:Ljava/lang/String;

    .line 240
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->unit:Ljava/lang/String;

    .line 241
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMaxValue:I

    .line 242
    iget v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->mXMinValue:I

    .line 243
    iget-object v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Rate$RateChart;->timeStamp:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n                value="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",\n                unit="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                mXMaxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                mXMinValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
