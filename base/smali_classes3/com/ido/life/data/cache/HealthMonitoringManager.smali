.class public final Lcom/ido/life/data/cache/HealthMonitoringManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "HealthMonitoringManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;,
        Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\n\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/data/cache/HealthMonitoringManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "onClear",
        "",
        "onUnBind",
        "macAddress",
        "",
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
.field public static final BODY_POWER:I = 0xe

.field public static final BODY_TEMPERATURE:I = 0x5

.field public static final BREATHE_RATE:I = 0xd

.field public static final CALL_REMINDING:I = 0x10

.field public static final Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

.field public static final DRINK_WATER:I = 0xa

.field public static final EAT_PILL_REMINDER:I = 0x12

.field public static final FITNESS:I = 0x8

.field public static final HAND_WASH:I = 0xb

.field public static final HEART_RATE:I = 0x1

.field public static final MENSTRUAL_CYCLE:I = 0x7

.field public static final NOISE:I = 0x6

.field public static final NOTIFICATION:I = 0xf

.field public static final PRESSURE:I = 0x2

.field public static final REMIND:I = 0x9

.field public static final SCIENTIFIC_SLEEP:I = 0x4

.field public static final SPO2:I = 0x3

.field public static final STEP_REMINDING:I = 0x11

.field public static final WALK_REMINDER:I = 0xc

.field private static final instance:Lcom/ido/life/data/cache/HealthMonitoringManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    .line 41
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/HealthMonitoringManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/HealthMonitoringManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->instance:Lcom/ido/life/data/cache/HealthMonitoringManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/HealthMonitoringManager;
    .locals 1

    .line 38
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->instance:Lcom/ido/life/data/cache/HealthMonitoringManager;

    return-object v0
.end method


# virtual methods
.method public onClear()V
    .locals 0

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 5

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/data/cache/HealthMonitoringManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "onUnBind\uff0cremoveSmartHeartRateMode,    removeBodyTemperature,    removeNoiseMode,    removeWashHandReminder"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 312
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeSmartHeartRateMode(Ljava/lang/String;)V

    .line 313
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeBodyPowerMode(Ljava/lang/String;)V

    .line 314
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeBodyTemperature(Ljava/lang/String;)V

    .line 315
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeNoiseMode(Ljava/lang/String;)V

    .line 316
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeWashHandReminder(Ljava/lang/String;)V

    return-void
.end method
