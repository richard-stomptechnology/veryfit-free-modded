.class public final Lcom/ido/life/infocache/sport/SportConfigCache;
.super Ljava/lang/Object;
.source "SportConfigCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/sport/base/ISportConfigCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0006R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/SportConfigCache;",
        "Lcom/ido/life/infocache/sport/base/ISportConfigCache;",
        "<init>",
        "()V",
        "mCardListCache",
        "",
        "",
        "Lcom/ido/life/database/table/sportcard/SportCard;",
        "getSportCard",
        "userId",
        "saveSportCard",
        "",
        "sportCard",
        "onlyUpdate",
        "",
        "deleteSportCard",
        "getShowSportCard",
        "clearSportCache",
        "refreshSportCard",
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
.field private final mCardListCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/sportcard/SportCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public clearSportCache()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public deleteSportCard(J)V
    .locals 1

    .line 40
    invoke-static {p1, p2}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->deleteSportCard(J)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public deleteSportCard(Lcom/ido/life/database/table/sportcard/SportCard;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportcard/SportCard;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/sport/SportConfigCache;->deleteSportCard(J)V

    return-void
.end method

.method public getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
    .locals 2

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/infocache/sport/SportConfigCache;->getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    const/4 p2, 0x0

    .line 55
    invoke-static {p2, p2, p1, p2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 56
    invoke-static {p2, p1, p2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 57
    sget-object p1, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getValueList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->isLegacyGenericDefSportCard(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 59
    sget-object p1, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {p1}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->getDefSportCardForScreenless()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {p1}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->resolveDefSportCard()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    new-instance v0, Lcom/ido/life/database/table/sportcard/SportCard;

    invoke-direct {v0}, Lcom/ido/life/database/table/sportcard/SportCard;-><init>()V

    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/sportcard/SportCard;->setUserId(J)V

    .line 49
    sget-object p1, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {p1}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->resolveDefSportCard()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sportcard/SportCard;->setValueList(Ljava/util/List;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/sportcard/SportCard;->setCreateTime(J)V

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->getCreateTime()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/sportcard/SportCard;->setUpdateTime(J)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method public getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sportcard/SportCard;

    if-nez v0, :cond_0

    .line 13
    invoke-static {p1, p2}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->querySportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/ido/life/database/table/sportcard/SportCard;->clone()Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final refreshSportCard(J)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    invoke-static {p1, p2}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->querySportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v1, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 24
    invoke-static {p1}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->onlyUpdate(Lcom/ido/life/database/table/sportcard/SportCard;)V

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->save(Lcom/ido/life/database/table/sportcard/SportCard;)V

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportcard/SportCard;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/sportcard/SportCardDataHelper;->querySportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 30
    iget-object v0, p0, Lcom/ido/life/infocache/sport/SportConfigCache;->mCardListCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sportcard/SportCard;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
