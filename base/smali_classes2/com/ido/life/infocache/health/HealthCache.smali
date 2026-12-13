.class public final Lcom/ido/life/infocache/health/HealthCache;
.super Ljava/lang/Object;
.source "HealthCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/health/base/IHealthCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0008\u0010\u0019\u001a\u00020\u0011H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u001c\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0016J\u0018\u0010\u001e\u001a\u00020\u00112\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0013H\u0016J\u0012\u0010!\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u001a\u0010!\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\"\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0002J\u0012\u0010#\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/HealthCache;",
        "Lcom/ido/life/infocache/health/base/IHealthCache;",
        "<init>",
        "()V",
        "mHabitsCache",
        "Lcom/ido/life/infocache/health/HabitsCache;",
        "mRankConfigCache",
        "",
        "",
        "",
        "Lcom/ido/life/database/table/rankConfig/RankConfig;",
        "mMenstrualCache",
        "Lcom/ido/life/infocache/health/MenstrualCache;",
        "saveOrUpdateHabit",
        "habit",
        "Lcom/ido/life/database/table/habit/Habit;",
        "saveOrUpdateHabits",
        "",
        "habits",
        "",
        "deleteHabit",
        "userId",
        "habitId",
        "getHabit",
        "getAllHabits",
        "clearHabitCache",
        "refreshHabitCache",
        "queryRankConfig",
        "typeName",
        "",
        "saveRankConfig",
        "config",
        "configList",
        "deleteRankConfig",
        "checkAndRefreshRankConfig",
        "saveConfig",
        "Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;",
        "queryConfig",
        "deleteConfig",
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
.field private final mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

.field private final mMenstrualCache:Lcom/ido/life/infocache/health/MenstrualCache;

.field private final mRankConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/rankConfig/RankConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$MYW0IzIT_7FlMfXcrHpafO0a3BA(Lcom/ido/life/database/table/rankConfig/RankConfig;Lcom/ido/life/database/table/rankConfig/RankConfig;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/infocache/health/HealthCache;->deleteRankConfig$lambda$0(Lcom/ido/life/database/table/rankConfig/RankConfig;Lcom/ido/life/database/table/rankConfig/RankConfig;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lcom/ido/life/infocache/health/HabitsCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/health/HabitsCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    .line 16
    new-instance v0, Lcom/ido/life/infocache/health/MenstrualCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/health/MenstrualCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mMenstrualCache:Lcom/ido/life/infocache/health/MenstrualCache;

    return-void
.end method

.method private final checkAndRefreshRankConfig(J)V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 117
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Lcom/ido/life/enums/RankInitDataType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/enums/EnumEntries;->size()I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 118
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 119
    invoke-static {p1, p2}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->query(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 118
    :cond_3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private static final deleteRankConfig$lambda$0(Lcom/ido/life/database/table/rankConfig/RankConfig;Lcom/ido/life/database/table/rankConfig/RankConfig;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public clearHabitCache()V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/health/HabitsCache;->clearHabitCache()V

    return-void
.end method

.method public clearHabitCache(J)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/health/HabitsCache;->clearHabitCache(J)V

    return-void
.end method

.method public deleteConfig(J)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mMenstrualCache:Lcom/ido/life/infocache/health/MenstrualCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/health/MenstrualCache;->deleteConfig(J)V

    return-void
.end method

.method public deleteHabit(JJ)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/health/HabitsCache;->deleteHabit(JJ)V

    return-void
.end method

.method public deleteRankConfig(J)V
    .locals 0

    .line 97
    invoke-static {p1, p2}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->delete(J)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public deleteRankConfig(JLjava/lang/String;)V
    .locals 2

    .line 102
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 103
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/infocache/health/HealthCache;->checkAndRefreshRankConfig(J)V

    .line 104
    invoke-static {p1, p2, p3}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->delete(JLjava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 106
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    .line 108
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 109
    invoke-virtual {v1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public deleteRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->delete(JLjava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 92
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 93
    :cond_1
    new-instance v1, Lcom/ido/life/infocache/health/HealthCache$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/infocache/health/HealthCache$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public getAllHabits(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/health/HabitsCache;->getAllHabits(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getHabit(JJ)Lcom/ido/life/database/table/habit/Habit;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/infocache/health/HabitsCache;->getHabit(JJ)Lcom/ido/life/database/table/habit/Habit;

    move-result-object p1

    return-object p1
.end method

.method public queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mMenstrualCache:Lcom/ido/life/infocache/health/MenstrualCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/health/MenstrualCache;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object p1

    return-object p1
.end method

.method public queryRankConfig(JLjava/lang/String;)Lcom/ido/life/database/table/rankConfig/RankConfig;
    .locals 2

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/ido/life/infocache/health/HealthCache;->checkAndRefreshRankConfig(J)V

    .line 60
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 61
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 63
    invoke-virtual {p2}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p2

    :cond_2
    :goto_0
    return-object v0
.end method

.method public queryRankConfig(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/rankConfig/RankConfig;",
            ">;"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/ido/life/infocache/health/HealthCache;->checkAndRefreshRankConfig(J)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public refreshHabitCache(J)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/health/HabitsCache;->refreshHabitCache(J)V

    return-void
.end method

.method public saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mMenstrualCache:Lcom/ido/life/infocache/health/MenstrualCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/health/MenstrualCache;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    return-void
.end method

.method public saveOrUpdateHabit(Lcom/ido/life/database/table/habit/Habit;)J
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/health/HabitsCache;->saveOrUpdateHabit(Lcom/ido/life/database/table/habit/Habit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public saveOrUpdateHabits(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;)V"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mHabitsCache:Lcom/ido/life/infocache/health/HabitsCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/health/HabitsCache;->saveOrUpdateHabits(Ljava/util/List;)V

    return-void
.end method

.method public saveRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->save(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 72
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->copy(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public saveRankConfig(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/rankConfig/RankConfig;",
            ">;)V"
        }
    .end annotation

    .line 81
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    invoke-virtual {v1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getUserId()J

    move-result-wide v1

    .line 83
    invoke-static {v1, v2}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->delete(J)V

    .line 84
    invoke-static {p1}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->insert(Ljava/util/List;)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/infocache/health/HealthCache;->mRankConfigCache:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
