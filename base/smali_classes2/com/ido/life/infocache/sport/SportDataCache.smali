.class public final Lcom/ido/life/infocache/sport/SportDataCache;
.super Ljava/lang/Object;
.source "SportDataCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/sport/base/ISportDataCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\nH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/SportDataCache;",
        "Lcom/ido/life/infocache/sport/base/ISportDataCache;",
        "<init>",
        "()V",
        "mDistanceMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
        "getSportDistance",
        "userId",
        "",
        "sportType",
        "getSportDuration",
        "getSportTotalData",
        "clearSportDataCache",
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
.field private final mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/sport/SportDataCache;->mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    sget-object v0, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->INSTANCE:Lcom/ido/life/database/table/sporthealth/SportHealthHelper;

    new-instance v1, Lcom/ido/life/infocache/sport/SportDataCache$1;

    invoke-direct {v1, p0}, Lcom/ido/life/infocache/sport/SportDataCache$1;-><init>(Lcom/ido/life/infocache/sport/SportDataCache;)V

    check-cast v1, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V

    return-void
.end method

.method public static final synthetic access$getMDistanceMap$p(Lcom/ido/life/infocache/sport/SportDataCache;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/ido/life/infocache/sport/SportDataCache;->mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public clearSportDataCache(J)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/ido/life/infocache/sport/SportDataCache;->mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public getSportDistance(JI)I
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/infocache/sport/SportDataCache;->getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getDistance()I

    move-result p1

    return p1
.end method

.method public getSportDuration(JI)I
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/infocache/sport/SportDataCache;->getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getDuration()I

    move-result p1

    return p1
.end method

.method public getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
    .locals 7

    .line 62
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportDataCache;->mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;-><init>(IILjava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    iget-object v1, p0, Lcom/ido/life/infocache/sport/SportDataCache;->mDistanceMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    invoke-static {p3, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportTotalData(IJ)Lcom/ido/life/database/table/sporthealth/SportHealthHelper$TotalData;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper$TotalData;->getDistance()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->setDistance(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper$TotalData;->getDuration()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->setDuration(I)V

    :cond_1
    return-object v0
.end method
