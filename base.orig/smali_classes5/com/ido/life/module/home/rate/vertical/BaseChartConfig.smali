.class public Lcom/ido/life/module/home/rate/vertical/BaseChartConfig;
.super Ljava/lang/Object;
.source "BaseChartConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CHART:",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/BaseChartConfig;",
        "CHART",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartInfo;",
        "",
        "<init>",
        "()V",
        "mChartList",
        "",
        "getMChartList",
        "()Ljava/util/List;",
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
.field private final mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TCHART;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/rate/vertical/BaseChartConfig;->mChartList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TCHART;>;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/BaseChartConfig;->mChartList:Ljava/util/List;

    return-object v0
.end method
