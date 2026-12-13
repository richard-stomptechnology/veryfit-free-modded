.class public interface abstract Lcom/ido/life/infocache/user/base/IUserInfoCache;
.super Ljava/lang/Object;
.source "IUserInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008H&J\u0017\u0010\t\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rH&J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0011\u001a\u00020\u0006H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0005H&J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUserInfoCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveUserInfo",
        "",
        "data",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "",
        "dataList",
        "",
        "clearUserInfo",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllUserInfo",
        "",
        "getUserInfo",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;",
        "deleteUserInfo",
        "clearUserInfoCache",
        "refreshUserInfoCache",
        "queryLatestUserInfo",
        "queryUserInfoByToken",
        "token",
        "",
        "queryLatestToriseUserInfo",
        "queryLatestLoginUserInfo",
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
.method public abstract clearUserInfo(Ljava/lang/Long;)V
.end method

.method public abstract clearUserInfoCache()V
.end method

.method public abstract deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
.end method

.method public abstract deleteUserInfo(Ljava/lang/Long;)V
.end method

.method public abstract getAllUserInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
.end method

.method public abstract refreshUserInfoCache()V
.end method

.method public abstract saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J
.end method

.method public abstract saveUserInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;)V"
        }
    .end annotation
.end method
