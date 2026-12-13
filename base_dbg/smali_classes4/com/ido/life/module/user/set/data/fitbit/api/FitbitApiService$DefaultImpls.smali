.class public final Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService$DefaultImpls;
.super Ljava/lang/Object;
.source "FitbitApiService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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

    .line 29
    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->exchangeToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic refreshToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 40
    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->refreshToken$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uploadProfile$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 58
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;->uploadProfile$default(Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
