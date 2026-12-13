.class public Lcom/ido/life/module/home/rate/vertical/BaseChartData;
.super Lcom/ido/life/bean/BaseCharBean;
.source "BaseChartData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "index",
        "",
        "x",
        "",
        "y",
        "actualValue",
        "hasEffect",
        "",
        "<init>",
        "(IFFFZ)V",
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


# direct methods
.method public constructor <init>(IFFFZ)V
    .locals 6

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p1

    move v4, p4

    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/BaseCharBean;-><init>(FFIFZ)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/rate/vertical/BaseChartData;-><init>(IFFFZ)V

    return-void
.end method
