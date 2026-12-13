.class public interface abstract Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;
.super Ljava/lang/Object;
.source "FitbitApiService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J6\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u0006H\'J6\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\n\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u000cH\'J(\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006H\'J.\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00032\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00062\u0014\u0008\u0001\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0014H\'J\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0016H\'J\u001e\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0006H\'J*\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0014\u0008\u0001\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0014H\'J\"\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00032\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0006H\'J\u001e\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020 H\'J\u001e\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0006H\'J\u0018\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00032\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0006H\'J\u001e\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0013\u001a\u00020%H\'J\u001e\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00032\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0006H\'J\u0018\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u00032\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0006H\'\u00a8\u0006)\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;",
        "",
        "exchangeToken",
        "Lio/reactivex/Observable;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
        "clientId",
        "",
        "code",
        "grantType",
        "codeVerifier",
        "refreshToken",
        "expiresIn",
        "",
        "revokeToken",
        "Lretrofit2/Response;",
        "",
        "uploadProfile",
        "Lokhttp3/ResponseBody;",
        "userId",
        "request",
        "",
        "createActivityLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;",
        "deleteSleepLog",
        "logId",
        "createSleepLog",
        "body",
        "querySleepByDateRange",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;",
        "startDate",
        "endDate",
        "createWeightLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
        "deleteWeightLog",
        "queryWeightByDate",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;",
        "createBodyFatLog",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;",
        "deleteBodyFatLog",
        "queryBodyFatByDate",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatResponse;",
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


# direct methods
.method public static synthetic exchangeToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 32
    const-string p3, "authorization_code"

    .line 29
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: exchangeToken"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic refreshToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 43
    const-string p3, "refresh_token"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const p4, 0x278d00

    .line 40
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->refreshToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: refreshToken"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic uploadProfile$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 59
    const-string p1, "-"

    .line 58
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->uploadProfile(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: uploadProfile"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract createActivityLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitActivityRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "1/user/-/activities.json"
    .end annotation
.end method

.method public abstract createBodyFatLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "1/user/-/body/log/fat.json"
    .end annotation
.end method

.method public abstract createSleepLog(Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "1.2/user/-/sleep.json"
    .end annotation
.end method

.method public abstract createWeightLog(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "1/user/-/body/log/weight.json"
    .end annotation
.end method

.method public abstract deleteBodyFatLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "logId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "1/user/-/body/log/fat/{logId}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract deleteSleepLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "logId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "1.2/user/-/sleep/{logId}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract deleteWeightLog(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "logId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "1/user/-/body/log/weight/{logId}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract exchangeToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "grant_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "code_verifier"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:basic"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "oauth2/token"
    .end annotation
.end method

.method public abstract queryBodyFatByDate(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "date"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitBodyFatResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "1/user/-/body/log/fat/date/{date}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract querySleepByDateRange(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitSleepResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "1.2/user/-/sleep/date/{startDate}/{endDate}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract queryWeightByDate(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "date"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitWeightResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "1/user/-/body/log/weight/date/{date}.json"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation
.end method

.method public abstract refreshToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "refresh_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "grant_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "expires_in"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:basic"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "oauth2/token"
    .end annotation
.end method

.method public abstract revokeToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "client_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Field;
            value = "token"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:basic"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "oauth2/revoke"
    .end annotation
.end method

.method public abstract uploadProfile(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "userId"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "auth:barrier"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "1/user/{userId}/profile.json"
    .end annotation
.end method
