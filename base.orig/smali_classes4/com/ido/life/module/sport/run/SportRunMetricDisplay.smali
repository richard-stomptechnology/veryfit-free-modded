.class public final Lcom/ido/life/module/sport/run/SportRunMetricDisplay;
.super Ljava/lang/Object;
.source "SportRunMetricDisplay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunMetricDisplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunMetricDisplay.kt\ncom/ido/life/module/sport/run/SportRunMetricDisplay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,171:1\n1#2:172\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0007J\u001c\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0007J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006H\u0007J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0006H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportRunMetricDisplay;",
        "",
        "<init>",
        "()V",
        "REALTIME_PACE_SPEED_CODES",
        "",
        "",
        "poolSwimDistanceUnit",
        "",
        "formatPoolSwimDistance",
        "Lkotlin/Pair;",
        "meters",
        "unitForCode",
        "code",
        "sportType",
        "valueForCode",
        "ctx",
        "Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;",
        "formatCount",
        "value",
        "ValueContext",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

.field private static final REALTIME_PACE_SPEED_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-direct {v0}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x12

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->REALTIME_PACE_SPEED_CODES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final formatCount(I)Ljava/lang/String;
    .locals 0

    if-lez p1, :cond_0

    .line 169
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "--"

    :goto_0
    return-object p1
.end method

.method public static final formatPoolSwimDistance(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 47
    invoke-static {}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->poolSwimDistanceUnit()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float p0, p0

    .line 49
    invoke-static {p0}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final poolSwimDistanceUnit()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 38
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13176b

    .line 39
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f131768

    .line 41
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public static final unitForCode(II)Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 58
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeDetailName(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/16 p1, 0x8

    if-eq p0, p1, :cond_3

    const/16 p1, 0xb

    if-eq p0, p1, :cond_2

    const/16 p1, 0x13

    if-eq p0, p1, :cond_1

    .line 83
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const p0, 0x7f1311e0

    .line 64
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 81
    :cond_2
    sget-object p0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p0

    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const p0, 0x7f1315e4

    .line 61
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/16 p0, 0x36

    if-ne p1, p0, :cond_5

    .line 74
    invoke-static {}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->poolSwimDistanceUnit()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const p0, 0x7f1312ba

    .line 76
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const p0, 0x7f1312e7

    .line 70
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const p0, 0x7f1317d3

    .line 67
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static synthetic unitForCode$default(IIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 57
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->unitForCode(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final valueForCode(ILcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->REALTIME_PACE_SPEED_CODES:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    const/16 v2, 0x1d

    if-eq p0, v2, :cond_9

    const/16 v2, 0x1e

    if-eq p0, v2, :cond_8

    const/16 v2, 0x24

    if-eq p0, v2, :cond_4

    const/16 v2, 0x27

    .line 94
    const-string v3, "--"

    if-eq p0, v2, :cond_3

    const/16 v2, 0x3d

    if-eq p0, v2, :cond_2

    const/16 v2, 0x3e

    if-eq p0, v2, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const v1, 0xffff

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_2

    goto/16 :goto_1

    .line 160
    :pswitch_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result p0

    if-gt v2, p0, :cond_a

    if-ge p0, v1, :cond_a

    .line 161
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 116
    :pswitch_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result p0

    if-gt v2, p0, :cond_a

    if-ge p0, v1, :cond_a

    .line 117
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 121
    :pswitch_2
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getInSportTotalSwings()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 136
    :pswitch_3
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 133
    :pswitch_4
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 113
    :pswitch_5
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 140
    :pswitch_6
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 102
    :pswitch_7
    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getBleConnected()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getHeartRate()I

    move-result p0

    const/16 v0, 0x14

    if-gt v0, p0, :cond_a

    const/16 v0, 0xdd

    if-ge p0, v0, :cond_a

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getHeartRate()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 127
    :pswitch_8
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 130
    :pswitch_9
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 124
    :pswitch_a
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 99
    :pswitch_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    .line 96
    :pswitch_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 152
    :cond_1
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBodyAge()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPoolDistance()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_a

    .line 156
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 110
    :cond_4
    :pswitch_d
    invoke-virtual {p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->getFormattedStripDistance()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    move-object v1, p0

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v3, v1

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 146
    :cond_8
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 143
    :cond_9
    sget-object p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->INSTANCE:Lcom/ido/life/module/sport/run/SportRunMetricDisplay;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay;->formatCount(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
