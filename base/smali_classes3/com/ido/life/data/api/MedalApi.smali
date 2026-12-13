.class public interface abstract Lcom/ido/life/data/api/MedalApi;
.super Ljava/lang/Object;
.source "MedalApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/MedalApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ*\u0010\u0002\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'J*\u0010\t\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\'J$\u0010\u000b\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\'\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/MedalApi;",
        "",
        "getMedalList",
        "Lretrofit2/Call;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/server/ServerBean$MedalInfoItem;",
        "language",
        "",
        "getDefaultMedalList",
        "Lcom/ido/life/server/ServerBean$MedalDefaultInfo;",
        "updateMedalReadState",
        "",
        "request",
        "Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;",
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
.field public static final Companion:Lcom/ido/life/data/api/MedalApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/data/api/MedalApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/MedalApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/MedalApi;->Companion:Lcom/ido/life/data/api/MedalApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract getDefaultMedalList(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MedalDefaultInfo;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:medal"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/badge/default/list"
    .end annotation
.end method

.method public abstract getMedalList(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "language"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/server/ServerBean$MedalInfoItem;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:medal"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/badge/getList"
    .end annotation
.end method

.method public abstract updateMedalReadState(Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;)Lretrofit2/Call;
    .param p1    # Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:medal"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/user/badge/read"
    .end annotation
.end method
