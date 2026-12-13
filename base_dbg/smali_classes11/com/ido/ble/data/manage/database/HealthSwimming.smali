.class public Lcom/ido/ble/data/manage/database/HealthSwimming;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_INDOOR:I = 0x1

.field public static final TYPE_INVALID:I = 0x0

.field public static final TYPE_OPEN_POOL:I = 0x2


# instance fields
.field public aerobic_exercise_time:I

.field public aerobic_mins:I

.field public anaerobicMins:I

.field public anaerobic_exercise_time:I

.field public anaerobic_zone_mins:I

.field public anaerobic_zone_time:I

.field public averageSWOLF:I

.field public avg_frequency:I

.field public avg_hr_value:I

.field public avg_speed:I

.field public body_age:I

.field public burn_fat_mins:I

.field public calories:I

.field public confirmDistance:I

.field private dId:J

.field private dataId:Ljava/lang/Long;

.field private date:Ljava/util/Date;

.field public day:I

.field public distance:I

.field public duration:I

.field public durations:I

.field public easy_zone_mins:I

.field public easy_zone_time:I

.field public extreme_exercise_time:I

.field public fast_pace:I

.field public fat_burning_time:I

.field public heart_rate_zones_mode:I

.field public hour:I

.field public hr_data_interval_sec:I

.field public hr_data_value:[I

.field public hr_data_value_num:I

.field public hr_data_vlaue:[I

.field public hr_item_start_offset:J

.field public hr_zone_max_val:I

.field public interval_item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
            ">;"
        }
    .end annotation
.end field

.field public interval_zone_mins:I

.field public interval_zone_time:I

.field public is_tentative:Z

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimmingDetail;",
            ">;"
        }
    .end annotation
.end field

.field public lap_item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/LapData;",
            ">;"
        }
    .end annotation
.end field

.field public limit_mins:I

.field public marathon_zone_mins:I

.field public marathon_zone_time:I

.field public max_hr_value:I

.field public min_hr_value:I

.field public minute:I

.field public month:I

.field public pace_real_time_items:[I

.field public poolDistance:I

.field public pool_distance_decimal:F

.field public real_pace_count:J

.field public real_pace_item_start_offset:J

.field public real_pace_save_interval:I

.field public recovery_hr_items_60:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;",
            ">;"
        }
    .end annotation
.end field

.field public recovery_hr_start_time:J

.field public second:I

.field public slow_pace:I

.field public sport_mode_data_type:I

.field public start_dist_unit:I

.field public swim_lap_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimmingDetail;",
            ">;"
        }
    .end annotation
.end field

.field public swimmingPosture:I

.field public threshold_zone_mins:I

.field public threshold_zone_time:I

.field public totalStrokesNumber:I

.field public total_duration:I

.field public total_rest_time:I

.field public trips:I

.field public type:I

.field public version:I

.field public warmUpMins:I

.field public warm_up_time:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->recovery_hr_items_60:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIIIIIIIIIILjava/util/List;Ljava/lang/Long;JLjava/util/Date;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIIIIIIIIIIIII",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimmingDetail;",
            ">;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->recovery_hr_items_60:Ljava/util/List;

    move v1, p1

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->year:I

    move v1, p2

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->month:I

    move v1, p3

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->day:I

    move v1, p4

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hour:I

    move v1, p5

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->minute:I

    move v1, p6

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->second:I

    move v1, p7

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->type:I

    move v1, p8

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->calories:I

    move v1, p9

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->distance:I

    move v1, p10

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->duration:I

    move v1, p11

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->trips:I

    move v1, p12

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->averageSWOLF:I

    move/from16 v1, p13

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->totalStrokesNumber:I

    move/from16 v1, p14

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->swimmingPosture:I

    move/from16 v1, p15

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->poolDistance:I

    move/from16 v1, p16

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->version:I

    move/from16 v1, p17

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_duration:I

    move/from16 v1, p18

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_rest_time:I

    move/from16 v1, p19

    iput v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->confirmDistance:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->items:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dataId:Ljava/lang/Long;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dId:J

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/ido/ble/data/manage/database/HealthSwimming;->date:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public getAverageSWOLF()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->averageSWOLF:I

    return v0
.end method

.method public getCalories()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->calories:I

    return v0
.end method

.method public getConfirmDistance()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->confirmDistance:I

    return v0
.end method

.method public getDId()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dId:J

    return-wide v0
.end method

.method public getDataId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dataId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->date:Ljava/util/Date;

    return-object v0
.end method

.method public getDay()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->day:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->distance:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->duration:I

    return v0
.end method

.method public getDurations()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->durations:I

    return v0
.end method

.method public getHour()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hour:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimmingDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMinute()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->month:I

    return v0
.end method

.method public getPoolDistance()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->poolDistance:I

    return v0
.end method

.method public getSecond()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->second:I

    return v0
.end method

.method public getSwimmingPosture()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->swimmingPosture:I

    return v0
.end method

.method public getTotalStrokesNumber()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->totalStrokesNumber:I

    return v0
.end method

.method public getTotal_duration()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_duration:I

    return v0
.end method

.method public getTotal_rest_time()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_rest_time:I

    return v0
.end method

.method public getTrips()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->trips:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->type:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->version:I

    return v0
.end method

.method public getYear()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->year:I

    return v0
.end method

.method public setAverageSWOLF(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->averageSWOLF:I

    return-void
.end method

.method public setCalories(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->calories:I

    return-void
.end method

.method public setConfirmDistance(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->confirmDistance:I

    return-void
.end method

.method public setDId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dId:J

    return-void
.end method

.method public setDataId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dataId:Ljava/lang/Long;

    return-void
.end method

.method public setDate(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->date:Ljava/util/Date;

    return-void
.end method

.method public setDay(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->day:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->distance:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->duration:I

    return-void
.end method

.method public setDurations(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->durations:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hour:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSwimmingDetail;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->items:Ljava/util/List;

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->month:I

    return-void
.end method

.method public setPoolDistance(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->poolDistance:I

    return-void
.end method

.method public setSecond(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->second:I

    return-void
.end method

.method public setSwimmingPosture(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->swimmingPosture:I

    return-void
.end method

.method public setTotalStrokesNumber(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->totalStrokesNumber:I

    return-void
.end method

.method public setTotal_duration(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_duration:I

    return-void
.end method

.method public setTotal_rest_time(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_rest_time:I

    return-void
.end method

.method public setTrips(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->trips:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->type:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->version:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HealthSwimming{year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", second="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->second:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->calories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->trips:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", averageSWOLF="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->averageSWOLF:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalStrokesNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->totalStrokesNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swimmingPosture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->swimmingPosture:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", poolDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->poolDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total_duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total_rest_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->total_rest_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pool_distance_decimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->pool_distance_decimal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", confirmDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->confirmDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swim_lap_items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->swim_lap_items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dataId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->dId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg_speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->avg_speed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg_frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->avg_frequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval_item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->interval_item:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lap_item="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->lap_item:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_data_interval_sec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hr_data_interval_sec:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg_hr_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->avg_hr_value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max_hr_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->max_hr_value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min_hr_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->min_hr_value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_item_start_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hr_item_start_offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_data_value_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hr_data_value_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_zone_max_val="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hr_zone_max_val:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmUpMins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->warmUpMins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warm_up_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->warm_up_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burn_fat_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->burn_fat_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fat_burning_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->fat_burning_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobic_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->aerobic_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobic_exercise_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->aerobic_exercise_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicMins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->anaerobicMins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobic_exercise_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->anaerobic_exercise_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limit_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->limit_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extreme_exercise_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->extreme_exercise_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heart_rate_zones_mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->heart_rate_zones_mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", real_pace_save_interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->real_pace_save_interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fast_pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->fast_pace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", slow_pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->slow_pace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", real_pace_item_start_offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->real_pace_item_start_offset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", real_pace_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->real_pace_count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_data_value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->hr_data_value:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pace_real_time_items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->pace_real_time_items:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", easy_zone_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->easy_zone_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marathon_zone_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->marathon_zone_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", threshold_zone_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->threshold_zone_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobic_zone_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->anaerobic_zone_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval_zone_mins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->interval_zone_mins:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", easy_zone_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->easy_zone_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marathon_zone_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->marathon_zone_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", threshold_zone_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->threshold_zone_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobic_zone_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->anaerobic_zone_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", interval_zone_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->interval_zone_time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body_age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->body_age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sport_mode_data_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->sport_mode_data_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", is_tentative="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->is_tentative:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", start_dist_unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->start_dist_unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recovery_hr_items_60="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/data/manage/database/HealthSwimming;->recovery_hr_items_60:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
