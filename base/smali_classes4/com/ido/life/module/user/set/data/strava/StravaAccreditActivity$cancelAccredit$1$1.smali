.class public final Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1;
.super Ljava/lang/Object;
.source "StravaAccreditActivity.kt"

# interfaces
.implements Lcom/ido/common/net/http/IHttpCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/IHttpCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/IHttpCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaild(Ljava/lang/String;)V
    .locals 1

    .line 417
    const-string/jumbo p1, "strava_access_token"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/common/net/http/IHttpCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 410
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 412
    const-string/jumbo p1, "strava_access_token"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 413
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity$cancelAccredit$1$1;->$callback:Lcom/ido/common/net/http/IHttpCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/common/net/http/IHttpCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
