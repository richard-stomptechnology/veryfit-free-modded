.class public interface abstract Lcom/ido/life/infocache/health/base/IHabitCache;
.super Ljava/lang/Object;
.source "IHabitCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/health/base/IHabitCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\u0008f\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tH&J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003H&J\u001a\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0003H&J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t2\u0006\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0007H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/base/IHabitCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveOrUpdateHabit",
        "",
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
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    return-void
.end method

.method public static generateDefaultHabits(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->generateDefaultHabits(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearHabitCache()V
.end method

.method public abstract clearHabitCache(J)V
.end method

.method public abstract deleteHabit(JJ)V
.end method

.method public abstract getAllHabits(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHabit(JJ)Lcom/ido/life/database/table/habit/Habit;
.end method

.method public abstract refreshHabitCache(J)V
.end method

.method public abstract saveOrUpdateHabit(Lcom/ido/life/database/table/habit/Habit;)J
.end method

.method public abstract saveOrUpdateHabits(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;)V"
        }
    .end annotation
.end method
