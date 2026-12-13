.class public interface abstract Lcom/ido/life/infocache/sport/base/ISportDataCache;
.super Ljava/lang/Object;
.source "ISportDataCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001:\u0001\u000cJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/base/ISportDataCache;",
        "",
        "getSportDistance",
        "",
        "userId",
        "",
        "sportType",
        "getSportDuration",
        "getSportTotalData",
        "Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
        "clearSportDataCache",
        "",
        "DataInfo",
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


# virtual methods
.method public abstract clearSportDataCache(J)V
.end method

.method public abstract getSportDistance(JI)I
.end method

.method public abstract getSportDuration(JI)I
.end method

.method public abstract getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
.end method
