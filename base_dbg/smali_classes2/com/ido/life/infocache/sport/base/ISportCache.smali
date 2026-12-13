.class public interface abstract Lcom/ido/life/infocache/sport/base/ISportCache;
.super Ljava/lang/Object;
.source "ISportCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/sport/base/ISportConfigCache;
.implements Lcom/ido/life/infocache/sport/base/ISportDataCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H&J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/base/ISportCache;",
        "Lcom/ido/life/infocache/sport/base/ISportConfigCache;",
        "Lcom/ido/life/infocache/sport/base/ISportDataCache;",
        "queryRecentAICoach",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        "userId",
        "",
        "updateAICoach",
        "",
        "data",
        "deleteAICoach",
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
.method public abstract deleteAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
.end method

.method public abstract queryRecentAICoach(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
.end method

.method public abstract updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
.end method
