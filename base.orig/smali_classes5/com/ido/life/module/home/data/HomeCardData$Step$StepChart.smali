.class public final Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;
.super Lcom/ido/life/module/home/data/HomeCardData$Step;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\n\u0010&\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$Step;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "targetProgress",
        "timeStamp",
        "",
        "chartList",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "yMax",
        "",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;I)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "getUnit",
        "setUnit",
        "getTargetProgress",
        "setTargetProgress",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getChartList",
        "()Ljava/util/List;",
        "setChartList",
        "(Ljava/util/List;)V",
        "getYMax",
        "()I",
        "setYMax",
        "(I)V",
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
.field private chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private targetProgress:Ljava/lang/String;

.field private timeStamp:Ljava/lang/Long;

.field private unit:Ljava/lang/String;

.field private value:Ljava/lang/String;

.field private yMax:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetProgress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Step;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->value:Ljava/lang/String;

    .line 124
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->unit:Ljava/lang/String;

    .line 125
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->targetProgress:Ljava/lang/String;

    .line 126
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->timeStamp:Ljava/lang/Long;

    .line 127
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->chartList:Ljava/util/List;

    .line 128
    iput p7, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->yMax:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 121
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

    if-eqz v0, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v8, v0

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    move-object v1, p0

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final getChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetProgress()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->targetProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getYMax()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->yMax:I

    return v0
.end method

.method public final setChartList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public final setTargetProgress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->targetProgress:Ljava/lang/String;

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->value:Ljava/lang/String;

    return-void
.end method

.method public final setYMax(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->yMax:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->value:Ljava/lang/String;

    .line 133
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->unit:Ljava/lang/String;

    .line 134
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->targetProgress:Ljava/lang/String;

    .line 135
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->timeStamp:Ljava/lang/Long;

    .line 136
    iget v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Step$StepChart;->yMax:I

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

    const-string v1, ",\n                targetProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
