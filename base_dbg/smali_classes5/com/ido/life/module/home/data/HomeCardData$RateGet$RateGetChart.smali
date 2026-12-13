.class public final Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;
.super Lcom/ido/life/module/home/data/HomeCardData$RateGet;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$RateGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RateGetChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u0016\u001a\u00020\u0017H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;",
        "Lcom/ido/life/module/home/data/HomeCardData$RateGet;",
        "hasData",
        "",
        "mXMaxValue",
        "",
        "mXMinValue",
        "chartList",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
        "<init>",
        "(ZIILjava/util/List;)V",
        "getMXMaxValue",
        "()I",
        "setMXMaxValue",
        "(I)V",
        "getMXMinValue",
        "setMXMinValue",
        "getChartList",
        "()Ljava/util/List;",
        "setChartList",
        "(Ljava/util/List;)V",
        "toString",
        "",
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
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;"
        }
    .end annotation
.end field

.field private mXMaxValue:I

.field private mXMinValue:I


# direct methods
.method public constructor <init>(ZIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 263
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$RateGet;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMaxValue:I

    .line 266
    iput p3, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMinValue:I

    .line 267
    iput-object p4, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move p3, v0

    .line 263
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;-><init>(ZIILjava/util/List;)V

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

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->chartList:Ljava/util/List;

    return-object v0
.end method

.method public final getMXMaxValue()I
    .locals 1

    .line 265
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMaxValue:I

    return v0
.end method

.method public final getMXMinValue()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMinValue:I

    return v0
.end method

.method public final setChartList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->chartList:Ljava/util/List;

    return-void
.end method

.method public final setMXMaxValue(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMaxValue:I

    return-void
.end method

.method public final setMXMinValue(I)V
    .locals 0

    .line 266
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMinValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 271
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMaxValue:I

    .line 272
    iget v1, p0, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->mXMinValue:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n                mXMaxValue="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",\n                mXMinValue="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
