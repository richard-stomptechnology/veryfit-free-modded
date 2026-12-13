.class public interface abstract Lcom/ido/life/infocache/global/base/ISPCache;
.super Ljava/lang/Object;
.source "ISPCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/global/base/ISPCache$Companion;,
        Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;,
        Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 72\u00020\u0001:\u0003789J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J+\u0010\u0007\u001a\u00020\u00032!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00030\tH&J\u0008\u0010\u000e\u001a\u00020\nH&J+\u0010\u000f\u001a\u00020\u00032!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00030\tH&J\u0008\u0010\u0011\u001a\u00020\nH&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\nH&J\u0008\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0015H&J\u0008\u0010\u0018\u001a\u00020\nH&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0010H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0010H&J$\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!H&J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u001eH&J\u0014\u0010%\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005H&J\n\u0010&\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0015H&J\u0018\u0010+\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\nH&J\u0008\u0010-\u001a\u00020\u0003H&J\u0008\u0010.\u001a\u00020\u0010H&J\u0008\u0010/\u001a\u00020\nH&J\u0010\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u0010H&J\u0010\u00102\u001a\u00020\u00032\u0006\u00101\u001a\u00020\nH&J\u0012\u00103\u001a\u00020\u00032\u0008\u00104\u001a\u0004\u0018\u000105H&J\n\u00106\u001a\u0004\u0018\u000105H&\u00a8\u0006:\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/global/base/ISPCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "updateExerciseWeatherRespiratoryEffectDate",
        "",
        "date",
        "",
        "getExerciseWeatherRespiratoryEffectDate",
        "isMIUIV6rAbove",
        "cb",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "isFlymeV4OrAbove",
        "getLightStatausBarAvailableRomType",
        "",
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
        "Companion",
        "RecentLocationInfo",
        "LocationInfo",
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
.field public static final Companion:Lcom/ido/life/infocache/global/base/ISPCache$Companion;

.field public static final HOME_CARD_STYLE_CHART:I = 0x1

.field public static final HOME_CARD_STYLE_SIMPLE:I = 0x0

.field public static final REQUEST_LOCATION_INFO_INTERNAL:I = 0x927c0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/global/base/ISPCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/global/base/ISPCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/global/base/ISPCache;->Companion:Lcom/ido/life/infocache/global/base/ISPCache$Companion;

    return-void
.end method


# virtual methods
.method public abstract clearHomeDataLoadState()V
.end method

.method public abstract clearSpCache()V
.end method

.method public abstract getAgreePolicyTimestamp()J
.end method

.method public abstract getCurrLocation()Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;
.end method

.method public abstract getCurrentCountryCode()Ljava/lang/String;
.end method

.method public abstract getExerciseWeatherRespiratoryEffectDate()Ljava/lang/String;
.end method

.method public abstract getHomeCardStyle()I
.end method

.method public abstract getLightStatausBarAvailableRomType(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
.end method

.method public abstract getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
.end method

.method public abstract isAgreePolicy()Z
.end method

.method public abstract isDefaultTheme()Z
.end method

.method public abstract isFirstOpenApp()Z
.end method

.method public abstract isFlymeV4OrAbove()Z
.end method

.method public abstract isHomeDataLoadSuccess(J)Z
.end method

.method public abstract isMIUIV6rAbove(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract isSetThemeColor()I
.end method

.method public abstract updateAgreePolicyTimestamp(J)V
.end method

.method public abstract updateCurrLocation(Lcom/ido/life/infocache/global/base/ISPCache$LocationInfo;)V
.end method

.method public abstract updateCurrentCountryCode(Ljava/lang/String;)V
.end method

.method public abstract updateDefaultTheme(Z)V
.end method

.method public abstract updateExerciseWeatherRespiratoryEffectDate(Ljava/lang/String;)V
.end method

.method public abstract updateFirstOpenApp(Z)V
.end method

.method public abstract updateHomeCardStyle(I)V
.end method

.method public abstract updateHomeDataLoadState(JZ)V
.end method

.method public abstract updateRecentLocationInfo(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;)V
.end method

.method public abstract updateThemeColor(I)V
.end method
