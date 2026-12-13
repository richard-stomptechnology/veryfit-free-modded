.class public final Lcom/ido/life/infocache/health/HabitsCache;
.super Ljava/lang/Object;
.source "HabitsCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/health/base/IHabitCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHabitsCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HabitsCache.kt\ncom/ido/life/infocache/health/HabitsCache\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n72#2,2:74\n1#3:76\n1915#4,2:77\n1586#4:79\n1661#4,3:80\n1586#4:83\n1661#4,3:84\n1249#4,4:87\n*S KotlinDebug\n*F\n+ 1 HabitsCache.kt\ncom/ido/life/infocache/health/HabitsCache\n*L\n16#1:74,2\n16#1:76\n27#1:77,2\n48#1:79\n48#1:80,3\n51#1:83\n51#1:84,3\n66#1:87,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016R&\u0010\u0004\u001a\u001a\u0012\u0004\u0012\u00020\u0006\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/HabitsCache;",
        "Lcom/ido/life/infocache/health/base/IHabitCache;",
        "<init>",
        "()V",
        "mCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "saveOrUpdateHabit",
        "habit",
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
.field private final mCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearHabitCache()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public clearHabitCache(J)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public deleteHabit(JJ)V
    .locals 1

    .line 31
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/database/table/habit/HabitHelper;->delete(JJ)V

    .line 32
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/habit/Habit;

    :cond_0
    return-void
.end method

.method public getAllHabits(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 79
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 81
    check-cast v0, Lcom/ido/life/database/table/habit/Habit;

    .line 48
    invoke-virtual {v0}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_0
    check-cast p2, Ljava/util/List;

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 48
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/infocache/health/HabitsCache;->refreshHabitCache(J)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 85
    check-cast v0, Lcom/ido/life/database/table/habit/Habit;

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    .line 85
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 86
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 51
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    :goto_2
    return-object p1
.end method

.method public getHabit(JJ)Lcom/ido/life/database/table/habit/Habit;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 38
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/habit/Habit;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v1

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/infocache/health/HabitsCache;->refreshHabitCache(J)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/habit/Habit;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public refreshHabitCache(J)V
    .locals 5

    .line 64
    invoke-static {p1, p2}, Lcom/ido/life/database/table/habit/HabitHelper;->getAllHabits(J)Ljava/util/List;

    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 88
    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/habit/Habit;

    .line 66
    invoke-virtual {v4}, Lcom/ido/life/database/table/habit/Habit;->getId()Ljava/lang/Long;

    move-result-object v4

    .line 88
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public saveOrUpdateHabit(Lcom/ido/life/database/table/habit/Habit;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/habit/HabitHelper;->saveOrUpdate(Lcom/ido/life/database/table/habit/Habit;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getUserId()J

    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/ido/life/infocache/health/HabitsCache;->mCache:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 74
    invoke-interface {p1, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    invoke-interface {p1, v4, v5}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, p1

    .line 16
    :cond_2
    :goto_0
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x2

    const/4 v4, 0x0

    .line 18
    invoke-static {v0, v1, v4, p1, v4}, Lcom/ido/life/database/table/habit/HabitHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/habit/HabitDao;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/habit/HabitDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/ido/life/database/table/habit/Habit;

    :cond_3
    if-eqz v4, :cond_4

    .line 20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ido/life/database/table/habit/Habit;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v4}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-wide v2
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

    if-eqz p1, :cond_0

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/habit/Habit;

    .line 27
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/health/HabitsCache;->saveOrUpdateHabit(Lcom/ido/life/database/table/habit/Habit;)J

    goto :goto_0

    :cond_0
    return-void
.end method
