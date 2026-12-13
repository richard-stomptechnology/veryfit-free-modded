.class public interface abstract Lcom/ido/life/infocache/sport/base/ISportConfigCache;
.super Ljava/lang/Object;
.source "ISportConfigCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001a\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\r\u001a\u00020\u0007H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/base/ISportConfigCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "getSportCard",
        "Lcom/ido/life/database/table/sportcard/SportCard;",
        "userId",
        "",
        "saveSportCard",
        "",
        "sportCard",
        "onlyUpdate",
        "",
        "deleteSportCard",
        "getShowSportCard",
        "clearSportCache",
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
.field public static final Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    return-void
.end method

.method public static getDefSportCard(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->getDefSportCard(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getDefSportCardForScreenless()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->getDefSportCardForScreenless()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isLegacyGenericDefSportCard(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->isLegacyGenericDefSportCard(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static resolveDefSportCard()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/sport/base/ISportConfigCache;->Companion:Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportConfigCache$Companion;->resolveDefSportCard()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract clearSportCache()V
.end method

.method public abstract deleteSportCard(J)V
.end method

.method public abstract deleteSportCard(Lcom/ido/life/database/table/sportcard/SportCard;)V
.end method

.method public abstract getShowSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
.end method

.method public abstract getSportCard(J)Lcom/ido/life/database/table/sportcard/SportCard;
.end method

.method public abstract saveSportCard(Lcom/ido/life/database/table/sportcard/SportCard;Z)V
.end method
