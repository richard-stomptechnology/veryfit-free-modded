.class public interface abstract Lcom/ido/life/infocache/user/base/ITimeSetCache;
.super Ljava/lang/Object;
.source "ITimeSetCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0017\u0010\u0012\u001a\u00020\u00132\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0006H&J\u0008\u0010\u0016\u001a\u00020\u0006H&\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/ITimeSetCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveTimeSet",
        "",
        "data",
        "Lcom/ido/life/database/table/timeset/TimeSet;",
        "",
        "dataList",
        "",
        "clearTimeSet",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllTimeSet",
        "",
        "getTimeSet",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;",
        "getShowTimeSet",
        "deleteTimeSet",
        "getTimeFormat",
        "",
        "(Ljava/lang/Long;)I",
        "clearTimeSetCache",
        "refreshTimeSetCache",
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
.field public static final Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/ITimeSetCache;->Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    return-void
.end method

.method public static generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/ITimeSetCache;->Companion:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearTimeSet(Ljava/lang/Long;)V
.end method

.method public abstract clearTimeSetCache()V
.end method

.method public abstract deleteTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)V
.end method

.method public abstract deleteTimeSet(Ljava/lang/Long;)V
.end method

.method public abstract getAllTimeSet()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/timeset/TimeSet;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;
.end method

.method public abstract getTimeFormat(Ljava/lang/Long;)I
.end method

.method public abstract getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;
.end method

.method public abstract refreshTimeSetCache()V
.end method

.method public abstract saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J
.end method

.method public abstract saveTimeSet(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/timeset/TimeSet;",
            ">;)V"
        }
    .end annotation
.end method
