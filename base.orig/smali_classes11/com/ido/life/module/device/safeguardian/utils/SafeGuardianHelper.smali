.class public final Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;
.super Ljava/lang/Object;
.source "SafeGuardianHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;,
        Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;",
        "",
        "<init>",
        "()V",
        "currentLatLongBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "getCurrentLatLongBean",
        "()Lcom/ido/life/bean/LatLngBean;",
        "setCurrentLatLongBean",
        "(Lcom/ido/life/bean/LatLngBean;)V",
        "lastLocationTimeLong",
        "",
        "getLastLocationTimeLong",
        "()J",
        "setLastLocationTimeLong",
        "(J)V",
        "Companion",
        "MarkerViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

.field public static final KEY_LOCATION:Ljava/lang/String; = "safeGuardianLocation"

.field public static final KEY_REAL_TIME_SWITCH:Ljava/lang/String; = "realTimeSwitch"

.field public static final TAG_MARKER_ANCHOR_CENTER_AT_POINT:Ljava/lang/String; = "TAG_MARKER_ANCHOR_CENTER_AT_POINT"

.field public static final TYPE_SWITCH_CLOSE:I = 0x0

.field public static final TYPE_SWITCH_OPEN:I = 0x1

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private currentLatLongBean:Lcom/ido/life/bean/LatLngBean;

.field private lastLocationTimeLong:J


# direct methods
.method public static synthetic $r8$lambda$gRazBX7ri-hD0qaRgEIuFKJmPAs()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->instance_delegate$lambda$0()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    .line 84
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 43
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getGeocodeLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getGeocodeLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final getLatLongListByString(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLatLongListByString(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocation()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalLocationWgs84()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocationWgs84()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    return-object v0
.end method

.method public static final getPositioningModeSettings(Ljava/lang/String;)Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getPositioningModeSettings(Ljava/lang/String;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p0

    return-object p0
.end method

.method public static final getStringByLatLong(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getStringByLatLong(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getUserHeadUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getUserHeadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getViewByLocationMarker(Landroid/content/Context;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getViewByLocationMarker(Landroid/content/Context;)Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$MarkerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;
    .locals 1

    .line 85
    new-instance v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;-><init>()V

    return-object v0
.end method

.method public static final isOpenByRealTimeSwitch()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->isOpenByRealTimeSwitch()Z

    move-result v0

    return v0
.end method

.method public static final phoneLocationToWgs84(DD)[D
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->phoneLocationToWgs84(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static final saveLocation(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->saveLocation(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    return-void
.end method

.method public static final savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    return-void
.end method

.method public static final showSafeZoneStateDialog(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->showSafeZoneStateDialog(I)V

    return-void
.end method

.method public static final toDisplayLatLng(DD)Lcom/ido/life/bean/LatLngBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->toDisplayLatLng(DD)Lcom/ido/life/bean/LatLngBean;

    move-result-object p0

    return-object p0
.end method

.method public static final toDisplayLatLng(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)Lcom/ido/life/bean/LatLngBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->toDisplayLatLng(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)Lcom/ido/life/bean/LatLngBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->currentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    return-object v0
.end method

.method public final getLastLocationTimeLong()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->lastLocationTimeLong:J

    return-wide v0
.end method

.method public final setCurrentLatLongBean(Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->currentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    return-void
.end method

.method public final setLastLocationTimeLong(J)V
    .locals 0

    .line 52
    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->lastLocationTimeLong:J

    return-void
.end method
