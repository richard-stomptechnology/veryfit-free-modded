.class public final Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;
.super Ljava/lang/Object;
.source "V3ActivityFullSnapshotMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nV3ActivityFullSnapshotMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 V3ActivityFullSnapshotMapper.kt\ncom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "resolveSportType",
        "",
        "snapshot",
        "Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;",
        "buildMappedSportData",
        "Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;",
        "userId",
        "",
        "formatStartTime",
        "MappedSportSnapshot",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;

.field private static final TAG:Ljava/lang/String; = "V3ActivityFullSnapshotMapper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->INSTANCE:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final formatStartTime(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)Ljava/lang/String;
    .locals 7

    .line 139
    iget v0, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->year:I

    const/16 v1, 0x7d0

    if-ge v0, v1, :cond_0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "convTimeDetail(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 142
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->month:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    .line 143
    iget v3, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->day:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    .line 144
    iget v4, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->hour:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    .line 145
    iget v5, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->minute:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v5

    .line 146
    iget v6, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->second:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    .line 147
    iget p1, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->year:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 148
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 150
    invoke-static {v0, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final buildMappedSportData(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;J)Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;
    .locals 9

    const-string/jumbo v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->resolveSportType(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    .line 41
    const-string p1, "buildMappedSportData: invalid type"

    const-string p2, "V3ActivityFullSnapshotMapper"

    const/4 p3, 0x0

    invoke-static {p1, p2, v2, v1, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p3

    .line 44
    :cond_0
    new-instance v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 45
    invoke-virtual {v4, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 46
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    const/4 p2, 0x4

    .line 47
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 48
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->getBindMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 49
    sget-object p2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->parse(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper;->formatStartTime(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 55
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->durations:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 56
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->distance:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 57
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->step:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 58
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->calories:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 60
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_hr_value:I

    const/16 p3, 0xdd

    const/16 v3, 0x14

    if-gt v3, p2, :cond_1

    if-ge p2, p3, :cond_1

    .line 61
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_hr_value:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    .line 63
    :cond_1
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_hr_value:I

    if-gt v3, p2, :cond_2

    if-ge p2, p3, :cond_2

    .line 64
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_hr_value:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    :cond_2
    const/16 p2, 0x36

    if-ne v0, p2, :cond_4

    .line 67
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->swimming_avg_pace:I

    if-lez p2, :cond_3

    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->swimming_avg_pace:I

    goto :goto_0

    :cond_3
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->km_pace:I

    :goto_0
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    goto :goto_1

    .line 69
    :cond_4
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->km_pace:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    .line 71
    :goto_1
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->fast_km_pace:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    .line 72
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_speed:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 73
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_speed:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    .line 74
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_step_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    .line 75
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_step_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    .line 76
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_step_stride:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    .line 77
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_step_stride:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    .line 78
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->gps_status:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsStatus(I)V

    .line 79
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->warm_up_time:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    .line 80
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->fat_burning_time:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    .line 81
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->aerobic_exercise_time:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    .line 82
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->anaerobic_exercise_time:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    .line 83
    iget-wide p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->extreme_exercise_time:J

    long-to-int p2, p2

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    .line 84
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->cumulative_altitude_rise:I

    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 85
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->cumulative_altitude_loss:I

    mul-int/lit8 p2, p2, 0xa

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    .line 86
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_altitude:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    .line 87
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_altitude:I

    int-to-double p2, p2

    invoke-virtual {v4, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    .line 88
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->min_altitude:I

    int-to-double p2, p2

    invoke-virtual {v4, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    .line 89
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->distance3d:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance3d(I)V

    .line 90
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_3d_speed:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvg3dSpeed(I)V

    .line 91
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->recover_time:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoverTime(I)V

    .line 93
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_rope_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeFrequency(I)V

    .line 94
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->min_rope_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRopeFrequency(I)V

    .line 95
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_rope_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgRopeFrequency(I)V

    .line 96
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->max_rope_skip_count:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeSkipCount(I)V

    .line 98
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->rope_trip_count:I

    const p3, 0xffff

    if-ge p2, p3, :cond_5

    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->rope_trip_count:I

    goto :goto_2

    :cond_5
    move p2, v2

    .line 97
    :goto_2
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeTripCount(I)V

    .line 100
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->total_rope_count:I

    if-ge p2, p3, :cond_6

    iget v2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->total_rope_count:I

    .line 99
    :cond_6
    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    .line 101
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->rope_item_count:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeItemCount(I)V

    .line 103
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->tennis_serve_count:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisServeCount(I)V

    .line 104
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->tennis_forehead_count:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisForeheadCount(I)V

    .line 105
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->tennis_backhand_count:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisBackhandCount(I)V

    .line 107
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->average_swolf:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    .line 108
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->swimming_posture:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    .line 109
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->avg_frequency:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    .line 110
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->total_strokes_number:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    .line 111
    iget p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->trips:I

    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    .line 113
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    const-string p3, ""

    :cond_7
    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p2

    .line 114
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p3

    if-eqz p2, :cond_b

    .line 116
    iget-boolean v0, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_second_sport_icon:Z

    if-eqz v0, :cond_8

    .line 117
    invoke-virtual {v4, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    goto :goto_3

    :cond_8
    if-eqz p3, :cond_9

    .line 118
    iget p3, p3, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v0, 0x1db6

    if-eq p3, v0, :cond_a

    :cond_9
    iget-boolean p2, p2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_third_sport_icon:Z

    if-eqz p2, :cond_b

    :cond_a
    const/4 p2, 0x3

    .line 119
    invoke-virtual {v4, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    .line 123
    :cond_b
    :goto_3
    iget-object p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->item_pace_real_time:Ljava/util/List;

    if-eqz p2, :cond_d

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move-object v5, p2

    goto :goto_6

    .line 124
    :cond_d
    :goto_5
    iget-object p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->item_km_pace_s:Ljava/util/List;

    if-eqz p2, :cond_e

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    .line 125
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_4

    .line 126
    :goto_6
    iget-object p2, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->item_steps_frequency:Ljava/util/List;

    if-eqz p2, :cond_f

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_10
    move-object v6, p2

    .line 127
    iget-object p1, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->item_real_speed:Ljava/util/List;

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_12

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_12
    move-object v7, p1

    .line 129
    new-instance p1, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    .line 134
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v3, p1

    .line 129
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final resolveSportType(Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;)I
    .locals 1

    const-string/jumbo v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget p1, p1, Lcom/ido/ble/protocol/model/V3ActivityFullSnapshot;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
