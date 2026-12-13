.class public final Lcom/ido/life/infocache/sport/SportCache;
.super Ljava/lang/Object;
.source "SportCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/sport/base/ISportCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u001a\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/SportCache;",
        "Lcom/ido/life/infocache/sport/base/ISportCache;",
        "<init>",
        "()V",
        "mSportConfigCache",
        "Lcom/ido/life/infocache/sport/SportConfigCache;",
        "mSportDataCache",
        "Lcom/ido/life/infocache/sport/SportDataCache;",
        "mAICoach",
        "",
        "",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        "getSportCard",
        "Lcom/ido/life/database/table/sportcard/SportCard;",
        "userId",
        "saveSportCard",
        "",
        "sportCard",
        "onlyUpdate",
        "",
        "deleteSportCard",
        "getShowSportCard",
        "clearSportCache",
        "queryRecentAICoach",
        "updateAICoach",
        "data",
        "deleteAICoach",
        "getSportDistance",
        "",
        "sportType",
        "getSportDuration",
        "getSportTotalData",
        "Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
        "clearSportDataCache",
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
.field private final mAICoach:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

.field private final mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/sport/SportConfigCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    .line 12
    new-instance v0, Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/sport/SportDataCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mAICoach:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clearSportCache()V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/SportConfigCache;->clearSportCache()V

    return-void
.end method

.method public clearSportDataCache(J)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/sport/SportDataCache;->clearSportDataCache(J)V

    return-void
.end method

.method public deleteAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->delete(J)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mAICoach:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public deleteSportCard(J)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/sport/SportConfigCache;->deleteSportCard(J)V

    return-void
.end method

.method public deleteSportCard(Lcom/ido/life/database/table/sportcard/SportCard;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/sport/SportConfigCache;->deleteSportCard(Lcom/ido/life/database/table/sportcard/SportCard;)V

    return-void
.end method

.method public getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/sport/SportConfigCache;->getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p1

    return-object p1
.end method

.method public getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/sport/SportConfigCache;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p1

    return-object p1
.end method

.method public getSportDistance(JI)I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/sport/SportDataCache;->getSportDistance(JI)I

    move-result p1

    return p1
.end method

.method public getSportDuration(JI)I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/sport/SportDataCache;->getSportDuration(JI)I

    move-result p1

    return p1
.end method

.method public getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportDataCache:Lcom/ido/life/infocache/sport/SportDataCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/sport/SportDataCache;->getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    move-result-object p1

    return-object p1
.end method

.method public queryRecentAICoach(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mAICoach:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    if-eqz v0, :cond_0

    return-object v0

    .line 47
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->recent(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    iget-object v1, p0, Lcom/ido/life/infocache/sport/SportCache;->mAICoach:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mSportConfigCache:Lcom/ido/life/infocache/sport/SportConfigCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/sport/SportConfigCache;->saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V

    return-void
.end method

.method public updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->save(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportCache;->mAICoach:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
