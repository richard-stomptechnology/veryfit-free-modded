.class public final Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;
.super Ljava/lang/Object;
.source "StravaAuthRepository.kt"

# interfaces
.implements Lcom/ido/common/net/http/IHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->getRefreshTokenByCode(Ljava/lang/String;Lcom/ido/common/net/http/IHttpCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/common/net/http/IHttpCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2",
        "Lcom/ido/common/net/http/IHttpCallback;",
        "",
        "onSuccess",
        "",
        "s",
        "onFaild",
        "e",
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
.field final synthetic $callback:Lcom/ido/common/net/http/IHttpCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/IHttpCallback;Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaild(Ljava/lang/String;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRefreshTokenByCode onFaild: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 42
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "401"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Unauthorized"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "invalid"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getClientIdProvider$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getRefreshTokenByCode: key \u5931\u6548, currentClientId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getOnKeyInvalid$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/common/net/http/IHttpCallback;->onFaild(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$getRefreshTokenByCode$2;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/common/net/http/IHttpCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
