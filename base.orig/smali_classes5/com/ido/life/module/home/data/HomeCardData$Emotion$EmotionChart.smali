.class public final Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;
.super Lcom/ido/life/module/home/data/HomeCardData$Emotion;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Emotion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmotionChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\n\u0010$\u001a\u00020\u000bH\u0096\u0080\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
        "hasData",
        "",
        "xMin",
        "",
        "xMax",
        "yMin",
        "",
        "yMax",
        "value",
        "",
        "unit",
        "timeStamp",
        "",
        "chartList",
        "",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
        "<init>",
        "(ZIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
        "getXMin",
        "()I",
        "getXMax",
        "getYMin",
        "()F",
        "getYMax",
        "getValue",
        "()Ljava/lang/String;",
        "getUnit",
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
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:Ljava/lang/Long;

.field private final unit:Ljava/lang/String;

.field private final value:Ljava/lang/String;

.field private final xMax:I

.field private final xMin:I

.field private final yMax:F

.field private final yMin:F


# direct methods
.method public constructor <init>(ZIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIFF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 779
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Emotion;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 781
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMin:I

    .line 782
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMax:I

    .line 783
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMin:F

    .line 784
    iput p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMax:F

    .line 785
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->value:Ljava/lang/String;

    .line 786
    iput-object p7, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->unit:Ljava/lang/String;

    .line 787
    iput-object p8, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->timeStamp:Ljava/lang/Long;

    .line 788
    iput-object p9, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, p3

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

    .line 779
    const-string v2, ""

    if-eqz v1, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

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

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;-><init>(ZIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;"
        }
    .end annotation

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 786
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getXMax()I
    .locals 1

    .line 782
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMax:I

    return v0
.end method

.method public final getXMin()I
    .locals 1

    .line 781
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMin:I

    return v0
.end method

.method public final getYMax()F
    .locals 1

    .line 784
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMax:F

    return v0
.end method

.method public final getYMin()F
    .locals 1

    .line 783
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMin:F

    return v0
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 787
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 792
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMin:I

    .line 793
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->xMax:I

    .line 794
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMin:F

    .line 795
    iget v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->yMax:F

    .line 796
    iget-object v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->value:Ljava/lang/String;

    .line 797
    iget-object v5, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->unit:Ljava/lang/String;

    .line 798
    iget-object v6, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->timeStamp:Ljava/lang/Long;

    .line 799
    iget-object v7, p0, Lcom/ido/life/module/home/data/HomeCardData$Emotion$EmotionChart;->chartList:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n                xMin="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ",\n                xMax="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                chartList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
