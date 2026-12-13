.class public interface abstract Lcom/ido/life/infocache/health/base/IHealthCache;
.super Ljava/lang/Object;
.source "IHealthCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/health/base/IHabitCache;
.implements Lcom/ido/life/infocache/health/base/IMenstrualCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0018\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\n\u001a\u00020\u000b2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H&J\u0012\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001a\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/base/IHealthCache;",
        "Lcom/ido/life/infocache/health/base/IHabitCache;",
        "Lcom/ido/life/infocache/health/base/IMenstrualCache;",
        "queryRankConfig",
        "",
        "Lcom/ido/life/database/table/rankConfig/RankConfig;",
        "userId",
        "",
        "typeName",
        "",
        "saveRankConfig",
        "",
        "config",
        "configList",
        "deleteRankConfig",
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
.method public abstract deleteRankConfig(J)V
.end method

.method public abstract deleteRankConfig(JLjava/lang/String;)V
.end method

.method public abstract deleteRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
.end method

.method public abstract queryRankConfig(JLjava/lang/String;)Lcom/ido/life/database/table/rankConfig/RankConfig;
.end method

.method public abstract queryRankConfig(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/rankConfig/RankConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V
.end method

.method public abstract saveRankConfig(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/rankConfig/RankConfig;",
            ">;)V"
        }
    .end annotation
.end method
