.class public Lcom/ido/ble/data/manage/database/LapDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LAP_DATA_TYPE_ALTITUDE_DOWN:I = 0x8

.field public static final LAP_DATA_TYPE_ALTITUDE_UP:I = 0x7

.field public static final LAP_DATA_TYPE_DISTANCE:I = 0x1

.field public static final LAP_DATA_TYPE_DURATION:I = 0x2

.field public static final LAP_DATA_TYPE_END_LAT:I = 0xf

.field public static final LAP_DATA_TYPE_END_LON:I = 0xe

.field public static final LAP_DATA_TYPE_EXERCISE_TYPE:I = 0x11

.field public static final LAP_DATA_TYPE_EXERCISE_TYPE_TABATA_EXERCISE:I = 0x1

.field public static final LAP_DATA_TYPE_EXERCISE_TYPE_TABATA_FITNESS_RACING_ACT:I = 0x4

.field public static final LAP_DATA_TYPE_EXERCISE_TYPE_TABATA_FITNESS_RACING_RUN:I = 0x3

.field public static final LAP_DATA_TYPE_EXERCISE_TYPE_TABATA_REST:I = 0x2

.field public static final LAP_DATA_TYPE_HEART_RATE:I = 0x6

.field public static final LAP_DATA_TYPE_INVALID:I = 0x0

.field public static final LAP_DATA_TYPE_MAIN_SWIMMING_POSTURE_TYPE:I = 0x13

.field public static final LAP_DATA_TYPE_PACE:I = 0x3

.field public static final LAP_DATA_TYPE_SINGLE_LAP_CAL:I = 0xa

.field public static final LAP_DATA_TYPE_SINGLE_LAP_MAX_HR:I = 0xb

.field public static final LAP_DATA_TYPE_SINGLE_LAP_STRIDE:I = 0x9

.field public static final LAP_DATA_TYPE_SPEED:I = 0x4

.field public static final LAP_DATA_TYPE_START_LAT:I = 0xd

.field public static final LAP_DATA_TYPE_START_LON:I = 0xc

.field public static final LAP_DATA_TYPE_STEP:I = 0x12

.field public static final LAP_DATA_TYPE_STEP_FREQUENCY:I = 0x5

.field public static final LAP_DATA_TYPE_TIMESTAMP:I = 0x10


# instance fields
.field public lap_data_type:I

.field public lap_data_val:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LapDataItem{lap_data_type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lap_data_val="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/data/manage/database/LapDataItem;->lap_data_val:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
