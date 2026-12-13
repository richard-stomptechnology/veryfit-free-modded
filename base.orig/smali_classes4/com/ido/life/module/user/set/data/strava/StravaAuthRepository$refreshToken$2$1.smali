.class public final Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;
.super Ljava/lang/Object;
.source "StravaAuthRepository.kt"

# interfaces
.implements Lcom/ido/common/net/http/IHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->refreshToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1",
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
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaild(Ljava/lang/String;)V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5237\u65b0token onFaild: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshToken success : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-class v0, Lcom/ido/life/module/user/set/data/StravaRefreshData;

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/StravaRefreshData;

    .line 97
    const-string/jumbo v0, "strava_access_token"

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaRefreshData;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaRefreshData;->getRefresh_token()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaRefreshData;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaRefreshData;->getExpires_in()J

    move-result-wide v2

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/StravaRefreshData;->getRefresh_token()Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "strava_token_time"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v2, v4

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "expires_in"

    invoke-static {v2, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {v0}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "token time="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->getStravaDataUpload()Lcom/ido/life/module/user/set/data/StravaData;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/data/StravaData;->setRefresh_token(Ljava/lang/String;)V

    .line 110
    const-string/jumbo v1, "strava_access_fresh_token"

    invoke-static {v1, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    invoke-static {}, Lcom/ido/life/module/user/set/data/StravaPreference;->getInstance()Lcom/ido/life/module/user/set/data/StravaPreference;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/StravaPreference;->saveStravaDataUpload(Lcom/ido/life/module/user/set/data/StravaData;)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 114
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->this$0:Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;

    invoke-static {p1}, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;->access$getLogger$p(Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    const-string/jumbo v1, "\u5237\u65b0token\u4e3a\u7a7a"

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string p1, ""

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAuthRepository$refreshToken$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
