.class public Lcom/ido/life/module/sport/map/SimpleMapDrawListener;
.super Ljava/lang/Object;
.source "SimpleMapDrawListener.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0016\u0010\u000f\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/SimpleMapDrawListener;",
        "Lcom/ido/life/module/sport/map/BaseMap$IDrawListener;",
        "<init>",
        "()V",
        "onDrawFinish",
        "",
        "onDistance",
        "distance",
        "",
        "onDurations",
        "durations",
        "",
        "onAnimStart",
        "pointInfo",
        "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
        "onAnimUpdate",
        "pointInfoList",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimStart(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V
    .locals 1

    const-string v0, "pointInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/bean/TrackPointInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pointInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDistance(F)V
    .locals 0

    return-void
.end method

.method public onDrawFinish()V
    .locals 0

    return-void
.end method

.method public onDurations(I)V
    .locals 0

    return-void
.end method
