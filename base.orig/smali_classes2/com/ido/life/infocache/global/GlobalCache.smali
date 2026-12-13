.class public final Lcom/ido/life/infocache/global/GlobalCache;
.super Ljava/lang/Object;
.source "GlobalCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/global/base/IGlobalCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0014\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0014\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00190\tH\u0016J\u0010\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\nH\u0016J+\u0010#\u001a\u00020\u000c2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u000c0%H\u0016J\u0008\u0010)\u001a\u00020\u001eH\u0016J+\u0010*\u001a\u00020\u000c2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u000c0%H\u0016J\u0008\u0010+\u001a\u00020\u001eH\u0016J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u001eH\u0016J\u0008\u0010.\u001a\u00020/H\u0016J\u0010\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020/H\u0016J\u0008\u00102\u001a\u00020\u001eH\u0016J\u0008\u00103\u001a\u00020\u000cH\u0016J\u0008\u00104\u001a\u00020\u0019H\u0016J\u0010\u00105\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0019H\u0016J$\u00107\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020;H\u0016J\u0012\u0010=\u001a\u00020\u000c2\u0008\u0010>\u001a\u0004\u0018\u000108H\u0016J\u0014\u0010?\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010@\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010A\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010C\u001a\u00020\u001e2\u0006\u0010D\u001a\u00020/H\u0016J\u0018\u0010E\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020/2\u0006\u0010F\u001a\u00020\u001eH\u0016J\u0008\u0010G\u001a\u00020\u000cH\u0016J\u0008\u0010H\u001a\u00020\u0019H\u0016J\u0008\u0010I\u001a\u00020\u001eH\u0016J\u0010\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u0019H\u0016J\u0010\u0010L\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u001eH\u0016J\u0012\u0010M\u001a\u00020\u000c2\u0008\u0010N\u001a\u0004\u0018\u00010OH\u0016J\n\u0010P\u001a\u0004\u0018\u00010OH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/infocache/global/GlobalCache;",
        "Lcom/ido/life/infocache/global/base/IGlobalCache;",
        "<init>",
        "()V",
        "mSPCache",
        "Lcom/ido/life/infocache/global/SPCache;",
        "mInterfaceCache",
        "Lcom/ido/life/infocache/global/InterfaceCache;",
        "getPublicParams",
        "",
        "",
        "refreshDevInfo",
        "",
        "refreshLocale",
        "refreshInterfaceCache",
        "refreshUUID",
        "getLocale",
        "Lkotlin/Pair;",
        "getToken",
        "clearToken",
        "updateToken",
        "token",
        "updateInterfaceRequestCount",
        "url",
        "count",
        "",
        "resetInterfaceRequestCount",
        "getInterfaceRequestInfo",
        "enableMonitorInterfaceRequest",
        "enable",
        "",
        "interfaceMonitorEnabled",
        "updateExerciseWeatherRespiratoryEffectDate",
        "date",
        "getExerciseWeatherRespiratoryEffectDate",
        "isMIUIV6rAbove",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "isFlymeV4OrAbove",
        "getLightStatausBarAvailableRomType",
        "isFirstOpenApp",
        "updateFirstOpenApp",
        "firstOpen",
        "getAgreePolicyTimestamp",
        "",
        "updateAgreePolicyTimestamp",
        "timeStamp",
        "isAgreePolicy",
        "clearSpCache",
        "getHomeCardStyle",
        "updateHomeCardStyle",
        "style",
        "getRecentLocationInfo",
        "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
        "devLanguage",
        "lat",
        "",
        "lon",
        "updateRecentLocationInfo",
        "locationInfo",
        "getRecentAutoLocationInfo",
        "getCurrentCountryCode",
        "updateCurrentCountryCode",
        "countryCode",
        "isHomeDataLoadSuccess",
        "userId",
        "updateHomeDataLoadState",
        "success",
        "clearHomeDataLoadState",
        "isSetThemeColor",
        "isDefaultTheme",
        "updateThemeColor",
        "value",
        "updateDefaultTheme",
        "updateCurrLocation",
        "location",
        "Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;",
        "getCurrLocation",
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
.field private final mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

.field private final mSPCache:Lcom/ido/life/infocache/global/SPCache;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/ido/life/infocache/global/SPCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/global/SPCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    .line 8
    new-instance v0, Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-direct {v0}, Lcom/ido/life/infocache/global/InterfaceCache;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    return-void
.end method


# virtual methods
.method public clearHomeDataLoadState()V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->clearHomeDataLoadState()V

    return-void
.end method

.method public clearSpCache()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->clearSpCache()V

    return-void
.end method

.method public clearToken()V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->clearToken()V

    return-void
.end method

.method public enableMonitorInterfaceRequest(Z)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/InterfaceCache;->enableMonitorInterfaceRequest(Z)V

    return-void
.end method

.method public getAgreePolicyTimestamp()J
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->getAgreePolicyTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrLocation()Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->getCurrLocation()Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCountryCode()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHomeCardStyle()I
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->getHomeCardStyle()I

    move-result v0

    return v0
.end method

.method public getInterfaceRequestInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->getInterfaceRequestInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLightStatausBarAvailableRomType(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->getLightStatausBarAvailableRomType(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getLocale()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->getLocale()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getPublicParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->getPublicParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object p1

    return-object p1
.end method

.method public getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 6

    .line 122
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/global/SPCache;->getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object p1

    return-object p1
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->getToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public interfaceMonitorEnabled()Z
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->interfaceMonitorEnabled()Z

    move-result v0

    return v0
.end method

.method public isAgreePolicy()Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->isAgreePolicy()Z

    move-result v0

    return v0
.end method

.method public isDefaultTheme()Z
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->isDefaultTheme()Z

    move-result v0

    return v0
.end method

.method public isFirstOpenApp()Z
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->isFirstOpenApp()Z

    move-result v0

    return v0
.end method

.method public isFlymeV4OrAbove()Z
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->isFlymeV4OrAbove()Z

    move-result v0

    return v0
.end method

.method public isHomeDataLoadSuccess(J)Z
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/global/SPCache;->isHomeDataLoadSuccess(J)Z

    move-result p1

    return p1
.end method

.method public isMIUIV6rAbove(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->isMIUIV6rAbove(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public isSetThemeColor()I
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/SPCache;->isSetThemeColor()I

    move-result v0

    return v0
.end method

.method public refreshDevInfo()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->refreshDevInfo()V

    return-void
.end method

.method public refreshInterfaceCache()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->refreshInterfaceCache()V

    return-void
.end method

.method public refreshLocale()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->refreshLocale()V

    return-void
.end method

.method public refreshUUID()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->refreshUUID()V

    return-void
.end method

.method public resetInterfaceRequestCount()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0}, Lcom/ido/life/infocache/global/InterfaceCache;->resetInterfaceRequestCount()V

    return-void
.end method

.method public updateAgreePolicyTimestamp(J)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/global/SPCache;->updateAgreePolicyTimestamp(J)V

    return-void
.end method

.method public updateCurrLocation(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateCurrLocation(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V

    return-void
.end method

.method public updateCurrentCountryCode(Ljava/lang/String;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateCurrentCountryCode(Ljava/lang/String;)V

    return-void
.end method

.method public updateDefaultTheme(Z)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateDefaultTheme(Z)V

    return-void
.end method

.method public updateExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V

    return-void
.end method

.method public updateFirstOpenApp(Z)V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateFirstOpenApp(Z)V

    return-void
.end method

.method public updateHomeCardStyle(I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateHomeCardStyle(I)V

    return-void
.end method

.method public updateHomeDataLoadState(JZ)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/infocache/global/SPCache;->updateHomeDataLoadState(JZ)V

    return-void
.end method

.method public updateInterfaceRequestCount(Ljava/lang/String;I)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/global/InterfaceCache;->updateInterfaceRequestCount(Ljava/lang/String;I)V

    return-void
.end method

.method public updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V

    return-void
.end method

.method public updateThemeColor(I)V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mSPCache:Lcom/ido/life/infocache/global/SPCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/SPCache;->updateThemeColor(I)V

    return-void
.end method

.method public updateToken(Ljava/lang/String;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/infocache/global/GlobalCache;->mInterfaceCache:Lcom/ido/life/infocache/global/InterfaceCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/global/InterfaceCache;->updateToken(Ljava/lang/String;)V

    return-void
.end method
