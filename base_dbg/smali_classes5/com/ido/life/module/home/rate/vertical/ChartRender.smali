.class public abstract Lcom/ido/life/module/home/rate/vertical/ChartRender;
.super Ljava/lang/Object;
.source "ChartRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "CHART:",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00042\u00020\u0005B\u0013\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0018\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0016H&J\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0018\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001bH&J\u0012\u0010!\u001a\u0004\u0018\u00010\u00162\u0006\u0010\"\u001a\u00020\u001dH&J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u001dH&J\u0008\u0010%\u001a\u00020\u001bH\u0016J\u0008\u0010&\u001a\u00020\u001bH\u0016J\u0008\u0010\'\u001a\u00020\u001dH&J\u0008\u0010(\u001a\u00020\u0014H\u0016R\u001e\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\tR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "DATA",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "CHART",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        "",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V",
        "getChartBar",
        "()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "setChartBar",
        "mDataList",
        "",
        "getMDataList",
        "()Ljava/util/List;",
        "mChartInfoList",
        "getMChartInfoList",
        "calculateChartInfo",
        "",
        "content",
        "Landroid/graphics/RectF;",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "canTouch",
        "",
        "getNearestChartIndex",
        "",
        "touchX",
        "",
        "dragging",
        "getRect",
        "index",
        "getDataIndex",
        "chartIndex",
        "drawXFirstGridLine",
        "drawXLastGrindLine",
        "getClickMaxDistance",
        "clearData",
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
.field private chartBar:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;"
        }
    .end annotation
.end field

.field private final mChartInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TCHART;>;"
        }
    .end annotation
.end field

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "chartBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->chartBar:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mDataList:Ljava/util/List;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mChartInfoList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract calculateChartInfo(Landroid/graphics/RectF;)V
.end method

.method public abstract canTouch()Z
.end method

.method public clearData()V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mChartInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public drawXFirstGridLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public drawXLastGrindLine()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->chartBar:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    return-object v0
.end method

.method public abstract getClickMaxDistance()I
.end method

.method public abstract getDataIndex(I)I
.end method

.method public final getMChartInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TCHART;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mChartInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public abstract getNearestChartIndex(FZ)I
.end method

.method public abstract getRect(I)Landroid/graphics/RectF;
.end method

.method public final setChartBar(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/ChartRender;->chartBar:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    return-void
.end method
