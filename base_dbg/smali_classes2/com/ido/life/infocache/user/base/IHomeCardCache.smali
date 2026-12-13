.class public interface abstract Lcom/ido/life/infocache/user/base/IHomeCardCache;
.super Ljava/lang/Object;
.source "IHomeCardCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\u0008\u0010\u0013\u001a\u00020\u0006H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IHomeCardCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveHomeCard",
        "",
        "data",
        "Lcom/ido/life/database/table/homecard/HomeCard;",
        "",
        "dataList",
        "",
        "clearHomeCard",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllHomeCard",
        "",
        "getHomeCard",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;",
        "getShowHomeCard",
        "deleteHomeCard",
        "clearHomeCardCache",
        "refreshHomeCardCache",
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
.method public abstract clearHomeCard(Ljava/lang/Long;)V
.end method

.method public abstract clearHomeCardCache()V
.end method

.method public abstract deleteHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)V
.end method

.method public abstract deleteHomeCard(Ljava/lang/Long;)V
.end method

.method public abstract getAllHomeCard()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/homecard/HomeCard;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;
.end method

.method public abstract getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;
.end method

.method public abstract refreshHomeCardCache()V
.end method

.method public abstract saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J
.end method

.method public abstract saveHomeCard(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/homecard/HomeCard;",
            ">;)V"
        }
    .end annotation
.end method
