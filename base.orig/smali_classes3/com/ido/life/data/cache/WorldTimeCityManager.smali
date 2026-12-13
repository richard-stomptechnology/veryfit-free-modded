.class public final Lcom/ido/life/data/cache/WorldTimeCityManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "WorldTimeCityManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;,
        Lcom/ido/life/data/cache/WorldTimeCityManager$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Lcom/ido/life/bean/WorldTimeCity;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldTimeCityManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldTimeCityManager.kt\ncom/ido/life/data/cache/WorldTimeCityManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,759:1\n1021#2,2:760\n1586#2:763\n1661#2,3:764\n1924#2,3:767\n1586#2:770\n1661#2,3:771\n1586#2:774\n1661#2,3:775\n1586#2:778\n1661#2,3:779\n1#3:762\n*S KotlinDebug\n*F\n+ 1 WorldTimeCityManager.kt\ncom/ido/life/data/cache/WorldTimeCityManager\n*L\n511#1:760,2\n560#1:763\n560#1:764,3\n663#1:767,3\n700#1:770\n700#1:771,3\n706#1:774\n706#1:775,3\n253#1:778\n253#1:779,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u001a\u0018\u0000 S2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002STB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0006\u0010\u001d\u001a\u00020\u001eJ\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0006\u0010 \u001a\u00020\u0015J\u001c\u0010!\u001a\u00020\u001e2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00062\u0006\u0010$\u001a\u00020\u001eJ \u0010%\u001a\u00020\u001e2\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0006\u0010$\u001a\u00020\u001eH\u0002J\u0016\u0010&\u001a\u00020\u001e2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u0008\u0010(\u001a\u00020\u0015H\u0016J\u0012\u0010)\u001a\u00020\u00152\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010+\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0016\u0010,\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020#0.H\u0007J\u0016\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020#H\u0082@\u00a2\u0006\u0002\u00101J\"\u00102\u001a\u0004\u0018\u00010\u00022\u0006\u00103\u001a\u0002042\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0007J,\u00105\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0006\u00106\u001a\u00020\u00112\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001e08H\u0007J\u0018\u00105\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0006\u00106\u001a\u00020\u0011H\u0007J\u0016\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010:\u001a\u00020\u0011H\u0007J\u0010\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0007J\u0010\u0010<\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u0006H\u0007J\u0010\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0007J\u0006\u0010>\u001a\u00020\u0011J\u000e\u0010?\u001a\u00020\u00112\u0006\u00103\u001a\u000204J\u0008\u0010@\u001a\u0004\u0018\u00010\u0002J\u0010\u0010A\u001a\u0004\u0018\u00010\u00022\u0006\u00103\u001a\u000204J\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020#0\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J.\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010F2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J\u0016\u0010G\u001a\u00020\u00152\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0002J*\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110J2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020OJ*\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110J2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020OJ\u000e\u0010Q\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0002\u0010RR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006U"
    }
    d2 = {
        "Lcom/ido/life/data/cache/WorldTimeCityManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "<init>",
        "()V",
        "citiesForDevice",
        "",
        "cities",
        "citiesInDevice",
        "citiesInSync",
        "pendingSyncCities",
        "hasSet2Device",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "sync",
        "mLocationMessage",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
        "mCurrentLanguage",
        "",
        "onWorldTimeRefreshListener",
        "Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;",
        "setLocationMessage",
        "",
        "addDebounce",
        "timeInMill",
        "",
        "mSettingCallBack",
        "com/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1",
        "Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;",
        "onSyncComplete",
        "isSyncing",
        "",
        "showError",
        "refreshDeviceWorldTime",
        "syncWorldTimeToDeviceById",
        "ids",
        "",
        "forceSync",
        "syncWorldTimeToDevice",
        "checkDataChanged",
        "onClear",
        "onConnectBreak",
        "onSdkInitComplete",
        "macAddress",
        "onUnBind",
        "onDeviceLanguageChanged",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "setDataByDeviceLanguage",
        "useLang",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "findCityByTimeZone",
        "timeZone",
        "Ljava/util/TimeZone;",
        "searchCities",
        "key",
        "filter",
        "Lkotlin/Function1;",
        "getCitiesByDeviceLanguage",
        "language",
        "getCities",
        "getDeviceWorldTimeCityIdsByLanguage",
        "getDeviceWorldTimeCities",
        "getDefaultTimeZoneAbb",
        "getTimeZoneAbb",
        "getDefaultTimeZoneCityInfo",
        "getTimeZoneCityInfo",
        "getDefaultWorldTimeCities",
        "getDefaultIds",
        "queryCitiesByIds",
        "cityIds",
        "",
        "updateDeviceWorldTimeCities",
        "list",
        "getSunRiseTime",
        "Lkotlin/Pair;",
        "longitude",
        "",
        "latitude",
        "dateTime",
        "Ljava/util/Calendar;",
        "getSunSetTime",
        "keyCitiesInDevice",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

.field private static final DEFAULT_CITY_IDS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_CITIES_IN_DEVICE:Ljava/lang/String; = "KEY_CITIES_IN_DEVICE"

.field private static final ifSortNecessary:Z

.field private static final instance:Lcom/ido/life/data/cache/WorldTimeCityManager;

.field private static final isZH:Z


# instance fields
.field private volatile cities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile citiesForDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile citiesInDevice:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile citiesInSync:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mCurrentLanguage:Ljava/lang/String;

.field private mLocationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

.field private final mSettingCallBack:Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;

.field private onWorldTimeRefreshListener:Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;

.field private volatile pendingSyncCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private sync:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$5cegHCy_AsCEQQBKAyTaoLPGUdg(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->addDebounce$lambda$2(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6K_AhLNT5oIDl4Zc3D25HKdtoU4(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->addDebounce$lambda$3(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CWoKlkd4QpE1zqvYohcVNDUBNas(ILcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->setDataByDeviceLanguage$lambda$0(ILcom/ido/life/data/cache/WorldTimeCityManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QkC6esUJwvcQxNVEyTUSSsm7v-Y(Ljava/util/List;Lcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDevice$lambda$0(Ljava/util/List;Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YC1mcEr9J6LOTRRFGkETAKq9Utk(Lcom/ido/life/bean/WorldTimeCity;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->searchCities$lambda$0(Lcom/ido/life/bean/WorldTimeCity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hUIWphE-npqO6_m0CNcqg6A1CMA(Lcom/ido/life/data/cache/WorldTimeCityManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->addDebounce$lambda$0(Lcom/ido/life/data/cache/WorldTimeCityManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hZNGgfnhJptgyc-E2e5mkB9gpuA(Lcom/ido/life/data/cache/WorldTimeCityManager;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->addDebounce$lambda$1(Lcom/ido/life/data/cache/WorldTimeCityManager;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    .line 105
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/WorldTimeCityManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->instance:Lcom/ido/life/data/cache/WorldTimeCityManager;

    .line 111
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->isZH:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 117
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isEn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->ifSortNecessary:Z

    const/4 v0, 0x3

    .line 122
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v3, 0x94

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/16 v1, 0xc5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->DEFAULT_CITY_IDS:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->mCurrentLanguage:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    .line 130
    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->addDebounce(J)V

    .line 160
    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->mSettingCallBack:Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;

    return-void
.end method

.method public static final synthetic access$getCitiesInSync$p(Lcom/ido/life/data/cache/WorldTimeCityManager;)Ljava/util/List;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_CITY_IDS$cp()Ljava/util/ArrayList;
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->DEFAULT_CITY_IDS:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getIfSortNecessary$cp()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->ifSortNecessary:Z

    return v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/WorldTimeCityManager;
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->instance:Lcom/ido/life/data/cache/WorldTimeCityManager;

    return-object v0
.end method

.method public static final synthetic access$isZH$cp()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->isZH:Z

    return v0
.end method

.method public static final synthetic access$keyCitiesInDevice(Lcom/ido/life/data/cache/WorldTimeCityManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->keyCitiesInDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onSyncComplete(Lcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->onSyncComplete()V

    return-void
.end method

.method public static final synthetic access$setDataByDeviceLanguage(Lcom/ido/life/data/cache/WorldTimeCityManager;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->setDataByDeviceLanguage(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showError(Lcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->showError()V

    return-void
.end method

.method public static final synthetic access$updateDeviceWorldTimeCities(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/util/List;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->updateDeviceWorldTimeCities(Ljava/util/List;)V

    return-void
.end method

.method private final addDebounce(J)V
    .locals 7

    .line 138
    sget-object v0, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v3, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    new-instance v4, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    new-instance v5, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    new-instance v6, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/util/CoroutinesUtils;->debounce(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final addDebounce$lambda$0(Lcom/ido/life/data/cache/WorldTimeCityManager;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$addDebounce$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager$addDebounce$1$1;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;Lkotlinx/coroutines/channels/ProducerScope;)V

    check-cast v0, Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->onWorldTimeRefreshListener:Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;

    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$1(Lcom/ido/life/data/cache/WorldTimeCityManager;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->onWorldTimeRefreshListener:Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;

    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$2(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onWorldTimeRefresh error\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 150
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addDebounce$lambda$3(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "notify world time refresh\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->refreshDeviceWorldTime()V

    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkDataChanged(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)Z"
        }
    .end annotation

    .line 287
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final getDefaultIds(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u83b7\u53d6\u9ed8\u8ba4\u7684\u4e16\u754c\u65f6\u949fid..."

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 642
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 643
    sget-object v1, Lcom/ido/life/data/cache/WorldTimeCityManager;->DEFAULT_CITY_IDS:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 645
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->findCityByTimeZone(Ljava/util/TimeZone;Ljava/util/List;)Lcom/ido/life/bean/WorldTimeCity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 646
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 647
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private final getDefaultWorldTimeCities(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u83b7\u53d6\u9ed8\u8ba4\u7684\u4e16\u754c\u65f6\u949f..."

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 622
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->DEFAULT_CITY_IDS:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 624
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->findCityByTimeZone(Ljava/util/TimeZone;Ljava/util/List;)Lcom/ido/life/bean/WorldTimeCity;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    .line 626
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 628
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 629
    invoke-interface {v0, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;
    .locals 1

    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v0

    return-object v0
.end method

.method private final keyCitiesInDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 755
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 756
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_CITIES_IN_DEVICE_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final declared-synchronized onSyncComplete()V
    .locals 3

    monitor-enter p0

    .line 181
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->mSettingCallBack:Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 183
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->pendingSyncCities:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 184
    iput-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->pendingSyncCities:Ljava/util/List;

    .line 185
    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDevice(Ljava/util/List;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    .line 657
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "queryCitiesByIds\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", cities.size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 658
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    .line 662
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 663
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 768
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 664
    move-object v8, v0

    check-cast v8, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v7

    goto :goto_0

    .line 666
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [Lcom/ido/life/bean/WorldTimeCity;

    .line 668
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "queryCitiesByIds indexMap = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", count = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 669
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v6, v1

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/WorldTimeCity;

    .line 670
    invoke-virtual {v7}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 671
    invoke-virtual {v7}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_4
    const/4 v8, -0x1

    .line 672
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "queryCitiesByIds index = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", result = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " city = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-gez v8, :cond_5

    goto :goto_1

    .line 676
    :cond_5
    aput-object v7, v5, v8

    add-int/lit8 v6, v6, -0x1

    :cond_6
    if-nez v6, :cond_3

    .line 681
    const-string/jumbo p1, "\u53d6\u591f\u4e86 \u6ca1\u5fc5\u8981\u7ee7\u7eed\u5faa\u73af\u4e86"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 685
    :cond_7
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 686
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "queryCitiesByIds list = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p1
.end method

.method private static final searchCities$lambda$0(Lcom/ido/life/bean/WorldTimeCity;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final setDataByDeviceLanguage(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 346
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 347
    iget-boolean p2, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_world_time:Z

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    .line 348
    const-string p2, "It\'s time to syncWorldTimeToDevice"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 349
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda6;-><init>(ILcom/ido/life/data/cache/WorldTimeCityManager;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 362
    :cond_0
    const-string p1, "The device connected is not support set world time!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 365
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final setDataByDeviceLanguage$lambda$0(ILcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 6

    .line 350
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initDataByDeviceLanguage language = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0csysLan = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 352
    invoke-virtual {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    .line 353
    sget-object v1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-virtual {v1, p0}, Lcom/ido/life/util/ResourceUtils;->getLanguageAbb(I)Ljava/lang/String;

    move-result-object p0

    .line 354
    const-string v1, "cn"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "zh"

    :cond_0
    invoke-virtual {p1, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCitiesByDeviceLanguage(Ljava/lang/String;)Ljava/util/List;

    .line 355
    sget-object p0, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    const-string v2, "getApp(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/util/ResourceUtils;->restoreSystemResource(Landroid/content/Context;Ljava/lang/String;)V

    .line 357
    invoke-virtual {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDeviceWorldTimeCityIdsByLanguage()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    .line 359
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDeviceById(Ljava/util/List;Z)Z

    return-void
.end method

.method private final showError()V
    .locals 7

    .line 197
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$showError$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/ido/life/data/cache/WorldTimeCityManager$showError$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final declared-synchronized syncWorldTimeToDevice(Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;Z)Z"
        }
    .end annotation

    const-string/jumbo v0, "\u5f00\u59cb\u540c\u6b65\u4e16\u754c\u65f6\u949f\uff0cforceSync = "

    monitor-enter p0

    .line 226
    :try_start_0
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 227
    const-string/jumbo p1, "\u6ca1\u6709\u6709\u6548\u6570\u636e\uff0c\u4e0d\u540c\u6b65"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    monitor-exit p0

    return v4

    :cond_0
    if-nez p2, :cond_1

    .line 232
    :try_start_1
    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->checkDataChanged(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 233
    const-string/jumbo p1, "\u6570\u636e\u672a\u53d1\u751f\u53d8\u5316\uff0c\u4e0d\u540c\u6b65"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    monitor-exit p0

    return v4

    .line 237
    :cond_1
    :try_start_2
    const-string/jumbo v1, "syncWorldTimeToDevice -> \u5f3a\u5236\u540c\u6b65"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 239
    :cond_2
    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_3

    .line 241
    const-string/jumbo p1, "\u6b63\u5728\u540c\u6b65\u4e2d\uff0c\u5ffd\u7565\u672c\u6b21\u5f3a\u5236\u5237\u65b0..."

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 243
    :cond_3
    const-string/jumbo p2, "\u6b63\u5728\u540c\u6b65\u4e2d\uff0c\u8bb0\u5f55\u6700\u65b0\u8bbe\u7f6e\u8bf7\u6c42..."

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 244
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_5
    iput-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->pendingSyncCities:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    :goto_0
    monitor-exit p0

    return v5

    .line 248
    :cond_6
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    iget-object p2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 250
    iget-object p2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 251
    iget-object p2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private static final syncWorldTimeToDevice$lambda$0(Ljava/util/List;Lcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 12

    .line 253
    check-cast p0, Ljava/lang/Iterable;

    .line 778
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 779
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 780
    check-cast v1, Lcom/ido/life/bean/WorldTimeCity;

    .line 254
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    .line 255
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getSunRiseTime(DDLjava/util/Calendar;)Lkotlin/Pair;

    move-result-object v9

    .line 256
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v6

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getSunSetTime(DDLjava/util/Calendar;)Lkotlin/Pair;

    move-result-object v2

    .line 257
    new-instance v3, Lcom/ido/ble/protocol/model/WorldTime$Item;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/WorldTime$Item;-><init>()V

    .line 258
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->id:I

    .line 259
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->city_name:Ljava/lang/String;

    .line 261
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v4

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    const/16 v7, 0x64

    int-to-double v7, v7

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 260
    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->latitude:I

    .line 263
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v4

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 262
    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->longitude:I

    .line 265
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    const/4 v5, 0x1

    if-ltz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v6

    .line 264
    :goto_1
    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->latitude_flag:I

    .line 267
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v10

    cmpl-double v4, v10, v7

    if-ltz v4, :cond_1

    move v6, v5

    .line 266
    :cond_1
    iput v6, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->longitude_flag:I

    .line 268
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->sunrise_hour:I

    .line 269
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->sunrise_min:I

    .line 270
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->sunset_hour:I

    .line 271
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->sunset_min:I

    .line 273
    invoke-virtual {v1}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const-string v2, "getTimeZone(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/life/util/CalendarUtils;->getTimezoneOffsetInMin(Ljava/util/TimeZone;)I

    move-result v1

    .line 272
    iput v1, v3, Lcom/ido/ble/protocol/model/WorldTime$Item;->min_offset:I

    .line 780
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 781
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 280
    iget-object p0, p1, Lcom/ido/life/data/cache/WorldTimeCityManager;->mSettingCallBack:Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;

    check-cast p0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 281
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWorldTime(Ljava/util/List;)V

    return-void
.end method

.method private final updateDeviceWorldTimeCities(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "\u4e16\u754c\u65f6\u949f\u540c\u6b65\u6210\u529f\uff0c\u540c\u6b65\u7684\u6570\u636e\uff1a"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 695
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 697
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    .line 698
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v4, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_2

    .line 699
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 700
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 770
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 771
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 772
    check-cast v7, Lcom/ido/life/bean/WorldTimeCity;

    .line 700
    invoke-virtual {v7}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 772
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 773
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 700
    iget-object v5, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v5}, Lcom/ido/life/data/cache/WorldTimeCityManager;->queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    :goto_1
    check-cast v5, Ljava/util/Collection;

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    goto :goto_1

    .line 699
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 703
    :cond_2
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 704
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u4e16\u754c\u65f6\u949f\u540c\u6b65\u6210\u529f\uff0c\u66f4\u65b0\u7f13\u5b58\u6570\u636e\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 706
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 775
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 776
    check-cast v4, Lcom/ido/life/bean/WorldTimeCity;

    .line 706
    invoke-virtual {v4}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 776
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 777
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 706
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setDeviceWorldTimeCityIds(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e16\u754c\u65f6\u949f\u540c\u6b65\u6210\u529f\uff0c\u66f4\u65b0\u7f13\u5b58\u6570\u636e\u5f02\u5e38\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 709
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized findCityByTimeZone(Ljava/util/TimeZone;Ljava/util/List;)Lcom/ido/life/bean/WorldTimeCity;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)",
            "Lcom/ido/life/bean/WorldTimeCity;"
        }
    .end annotation

    const-string/jumbo v0, "timezone = "

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "timeZone"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    .line 374
    invoke-virtual {p1}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 376
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/ido/life/bean/WorldTimeCity;

    .line 378
    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p2

    .line 376
    :cond_1
    check-cast v4, Lcom/ido/life/bean/WorldTimeCity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getCities()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 486
    :try_start_0
    const-string v0, "getCities"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 487
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_6

    .line 492
    :try_start_1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 493
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120001

    .line 494
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    .line 492
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 496
    :try_start_2
    new-instance v1, Ljava/io/BufferedReader;

    move-object v2, v0

    check-cast v2, Ljava/io/Reader;

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 498
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-nez v3, :cond_0

    .line 505
    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v3

    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 508
    new-instance v4, Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$1;

    invoke-direct {v4}, Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$1;-><init>()V

    invoke-virtual {v4}, Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 506
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    .line 510
    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v3, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/ido/life/data/cache/WorldTimeCityManager;->ifSortNecessary:Z

    if-eqz v2, :cond_2

    .line 511
    iget-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 760
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    new-instance v3, Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 522
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_0
    move-exception v2

    move-object v4, v1

    goto :goto_2

    :catch_0
    move-exception v2

    move-object v4, v1

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v0, v4

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v0, v4

    .line 519
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_3

    .line 521
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_3
    if-eqz v0, :cond_6

    goto :goto_0

    :catchall_2
    move-exception v2

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_4
    if-eqz v0, :cond_5

    .line 522
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_5
    throw v2

    .line 525
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final declared-synchronized getCitiesByDeviceLanguage(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    const-string v0, "getCitiesByDeviceLanguage language = "

    monitor-enter p0

    :try_start_0
    const-string v1, "language"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 448
    :try_start_1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 449
    sget-object v1, Lcom/ido/life/util/ResourceUtils;->INSTANCE:Lcom/ido/life/util/ResourceUtils;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v5

    const-string v6, "getApp(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v5, p1}, Lcom/ido/life/util/ResourceUtils;->getResourceByLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f120001

    .line 450
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 448
    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    :try_start_2
    new-instance p1, Ljava/io/BufferedReader;

    move-object v1, v0

    check-cast v1, Ljava/io/Reader;

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 454
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 458
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-nez v5, :cond_0

    .line 461
    new-instance v5, Lcom/google/gson/GsonBuilder;

    invoke-direct {v5}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v5

    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 464
    new-instance v6, Lcom/ido/life/data/cache/WorldTimeCityManager$getCitiesByDeviceLanguage$cityList$1;

    invoke-direct {v6}, Lcom/ido/life/data/cache/WorldTimeCityManager$getCitiesByDeviceLanguage$cityList$1;-><init>()V

    invoke-virtual {v6}, Lcom/ido/life/data/cache/WorldTimeCityManager$getCitiesByDeviceLanguage$cityList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 462
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 466
    iget-object v5, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 467
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 468
    :cond_2
    iget-object v5, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 473
    :cond_3
    :goto_0
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 474
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    move-object p1, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    move-object v0, v4

    goto :goto_4

    :catch_2
    move-exception v1

    move-object p1, v4

    move-object v0, p1

    .line 471
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p1, :cond_4

    .line 473
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1

    .line 476
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "citiesForDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 477
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception v1

    move-object v4, p1

    :goto_4
    if-eqz v4, :cond_6

    .line 473
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    :cond_6
    if-eqz v0, :cond_7

    .line 474
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    :cond_7
    throw v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final getDefaultTimeZoneAbb()Ljava/lang/String;
    .locals 2

    .line 592
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTimeZoneAbb(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultTimeZoneCityInfo()Lcom/ido/life/bean/WorldTimeCity;
    .locals 2

    .line 606
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTimeZoneCityInfo(Ljava/util/TimeZone;)Lcom/ido/life/bean/WorldTimeCity;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getDeviceWorldTimeCities()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    const-string v0, "getDeviceWorldTimeCities cities  = "

    const-string v1, "getDeviceWorldTimeCities cityIds = "

    monitor-enter p0

    .line 553
    :try_start_0
    const-string v2, "getDeviceWorldTimeCities"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 554
    iget-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->pendingSyncCities:Ljava/util/List;

    if-nez v2, :cond_1

    .line 555
    iget-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v6

    .line 556
    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_4

    .line 557
    :cond_2
    const-string/jumbo v0, "\u6b63\u5728\u540c\u6b65\u4e2d\uff0c\u8bfb\u53d6\u6700\u65b0\u8bbe\u7f6e\u6570\u636e..."

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    move-result-object v0

    .line 559
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 560
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 763
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 765
    check-cast v3, Lcom/ido/life/bean/WorldTimeCity;

    .line 560
    invoke-virtual {v3}, Lcom/ido/life/bean/WorldTimeCity;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 765
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 766
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 560
    invoke-direct {p0, v1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 562
    :cond_5
    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    :goto_3
    monitor-exit p0

    return-object v0

    .line 565
    :cond_6
    :goto_4
    :try_start_1
    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v3, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_a

    .line 567
    :try_start_2
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    move-result-object v2

    .line 568
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    .line 569
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v6

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 570
    monitor-exit p0

    return-object v6

    .line 572
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceWorldTimeCityIds()Ljava/util/List;

    move-result-object v0

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 574
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    .line 575
    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v0}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 576
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->hasSet2Device:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    .line 577
    invoke-direct {p0, v2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDefaultWorldTimeCities(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    goto :goto_6

    .line 579
    :cond_9
    const-string/jumbo v0, "\u83b7\u53d6\u5df2\u8bbe\u7f6e\u7684\u4e16\u754c\u65f6\u949f..."

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    .line 582
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 585
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getDeviceWorldTimeCityIdsByLanguage()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "getDeviceWorldTimeCityIdsByLanguage by ids\uff1a"

    monitor-enter p0

    const/4 v1, 0x0

    .line 535
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceWorldTimeCityIds()Ljava/util/List;

    move-result-object v2

    .line 536
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v3, v2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 537
    iget-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDefaultIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 539
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 542
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getSunRiseTime(DDLjava/util/Calendar;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/Calendar;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 724
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 725
    invoke-virtual {p5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    .line 726
    invoke-virtual {p5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p3

    .line 722
    invoke-static {v0, p1, p2, p3}, Lcom/ido/life/util/SunRiseSetUtils;->getSunrise(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    .line 728
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string p2, ":"

    const/4 p3, 0x0

    aput-object p2, v1, p3

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 729
    new-instance p4, Lkotlin/Pair;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p4, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public final getSunSetTime(DDLjava/util/Calendar;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/Calendar;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 743
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 744
    invoke-virtual {p5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    .line 745
    invoke-virtual {p5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p3

    .line 741
    invoke-static {v0, p1, p2, p3}, Lcom/ido/life/util/SunRiseSetUtils;->getSunset(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    .line 747
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string p2, ":"

    const/4 p3, 0x0

    aput-object p2, v1, p3

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 748
    new-instance p4, Lkotlin/Pair;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p4, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p4
.end method

.method public final getTimeZoneAbb(Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "timeZone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->findCityByTimeZone(Ljava/util/TimeZone;Ljava/util/List;)Lcom/ido/life/bean/WorldTimeCity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getAbbreviation()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final getTimeZoneCityInfo(Ljava/util/TimeZone;)Lcom/ido/life/bean/WorldTimeCity;
    .locals 1

    const-string/jumbo v0, "timeZone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->findCityByTimeZone(Ljava/util/TimeZone;Ljava/util/List;)Lcom/ido/life/bean/WorldTimeCity;

    move-result-object p1

    return-object p1
.end method

.method public final isSyncing()Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onClear()V
    .locals 2

    .line 291
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInDevice:Ljava/util/List;

    .line 294
    :cond_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 295
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesInSync:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->pendingSyncCities:Ljava/util/List;

    return-void
.end method

.method public onConnectBreak()V
    .locals 2

    .line 301
    invoke-super {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    .line 302
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->sync:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onDeviceLanguageChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_LANGUAGE_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SWITCH_LANGUAGE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_WORLD_TIME:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_2

    .line 337
    const-string/jumbo p1, "\u8ddf\u968f\u5929\u6c14\uff0c\u5237\u65b0\u4e16\u754c\u65f6\u949f"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 338
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->onWorldTimeRefreshListener:Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/data/cache/listener/OnWorldTimeRefreshListener;->onWorldTimeRefresh(Ljava/util/List;)V

    goto :goto_1

    .line 332
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onDeviceLanguageChanged\uff0clanguage = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$onDeviceLanguageChanged$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/ido/life/data/cache/WorldTimeCityManager$onDeviceLanguageChanged$1;-><init>(Lcom/ido/life/data/cache/WorldTimeCityManager;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    .line 306
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 5

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onUnBind,     removeDeviceWorldTimeCity, macAddress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 325
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeDeviceWorldTimeCity(Ljava/lang/String;)V

    .line 326
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeDeviceWorldTimeCityIds(Ljava/lang/String;)V

    return-void
.end method

.method public final refreshDeviceWorldTime()V
    .locals 5

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "refreshDeviceWorldTime"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getDeviceWorldTimeCityIdsByLanguage()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_0
    const/4 v1, 0x1

    .line 205
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDeviceById(Ljava/util/List;Z)Z

    return-void
.end method

.method public final declared-synchronized searchCities(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    new-instance v0, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->searchCities(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized searchCities(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/WorldTimeCity;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 392
    :cond_0
    :try_start_1
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;

    .line 396
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 398
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 399
    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->cities:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/WorldTimeCity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    :try_start_2
    const-string v3, ""

    .line 402
    const-string v4, ""

    .line 403
    sget-boolean v5, Lcom/ido/life/data/cache/WorldTimeCityManager;->isZH:Z

    if-eqz v5, :cond_4

    .line 404
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 405
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 407
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getCountry()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 408
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 412
    :cond_4
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 413
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_5

    .line 414
    invoke-virtual {v2}, Lcom/ido/life/bean/WorldTimeCity;->getCountry()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v5, :cond_2

    .line 415
    check-cast v3, Ljava/lang/CharSequence;

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_5

    .line 416
    check-cast v4, Ljava/lang/CharSequence;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v4, v3, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_5
    if-nez v6, :cond_2

    .line 419
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    .line 422
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 426
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "list = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final setLocationMessage(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 1

    const-string v0, "mLocationMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iput-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->mLocationMessage:Lcom/ido/life/module/sport/bean/LocationMessage;

    return-void
.end method

.method public final syncWorldTimeToDeviceById(Ljava/util/List;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string/jumbo v1, "syncWorldTimeToDevice \u5bf9\u5e94\u8bed\u8a00\u7684\u65f6\u533a\u5217\u8868\u4e3a\u7a7a\uff01\uff01\uff01"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v2

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager;->citiesForDevice:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->queryCitiesByIds(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 215
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->syncWorldTimeToDevice(Ljava/util/List;Z)Z

    move-result p1

    return p1
.end method
