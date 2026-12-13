.class public final Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;
.super Lcom/ido/life/module/home/data/HomeCardData$Distance;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Distance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DistanceChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010!\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
        "hasData",
        "",
        "value",
        "",
        "unit",
        "timeStamp",
        "",
        "yMax",
        "",
        "chartList",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;FLjava/util/List;)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "getUnit",
        "setUnit",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getYMax",
        "()F",
        "setYMax",
        "(F)V",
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
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:Ljava/lang/Long;

.field private unit:Ljava/lang/String;

.field private value:Ljava/lang/String;

.field private yMax:F


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "F",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chartList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 703
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Distance;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    iput-object p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->value:Ljava/lang/String;

    .line 706
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->unit:Ljava/lang/String;

    .line 707
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->timeStamp:Ljava/lang/Long;

    .line 708
    iput p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->yMax:F

    .line 709
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    .line 703
    const-string p8, ""

    if-eqz p1, :cond_1

    move-object v2, p8

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v3, p8

    goto :goto_1

    :cond_2
    move-object v3, p3

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v5, p5

    move-object v0, p0

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;FLjava/util/List;)V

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

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 706
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getYMax()F
    .locals 1

    .line 708
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->yMax:F

    return v0
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 707
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public final setUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->unit:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->value:Ljava/lang/String;

    return-void
.end method

.method public final setYMax(F)V
    .locals 0

    .line 708
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->yMax:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->value:Ljava/lang/String;

    .line 714
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->unit:Ljava/lang/String;

    .line 715
    iget-object v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->timeStamp:Ljava/lang/Long;

    .line 716
    iget v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Distance$DistanceChart;->yMax:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",\n                unit="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                yMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
