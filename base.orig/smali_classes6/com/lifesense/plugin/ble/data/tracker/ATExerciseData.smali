.class public Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private avgHeartRate:I

.field private avgPace:I

.field private avgSpeed:F

.field private avgStepFrequency:I

.field private avgStride:I

.field private avgSwolf:I

.field private calories:F

.field private category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

.field private distance:I

.field private exerciseStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;",
            ">;"
        }
    .end annotation
.end field

.field private flag:I

.field private heartRateZoneMode:I

.field private heartRateZoneTimeRatio:[F

.field private mainStroke:I

.field private maxHeartRate:I

.field private maxSpeed:F

.field private maxStepFrequency:I

.field private maxStepHeartRate:I

.field private mode:I

.field private numOfSwimming:I

.field private pausesCount:I

.field private sprintSpeed:F

.field private startUtc:J

.field private step:I

.field private stopUtc:J

.field private strokeTimes:I

.field private swimDistance:I

.field private targetItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field private time:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method

.method private extractTargetBytes([BILjava/nio/ByteBuffer;)[B
    .locals 1

    const/4 v0, 0x7

    add-int/2addr p2, v0

    array-length p1, p1

    if-le p2, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array p1, v0, [B

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private formatExerciseCalories(I)F
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    int-to-double v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-float p1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-double v0, p1

    mul-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method private formatExerciseDistance(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private formatExerciseSpeed(I)F
    .locals 4

    const v0, 0xffff

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    int-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method private formatExerciseStep(I)I
    .locals 1

    const v0, 0xffffff

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private formatExerciseStepFrequency(I)I
    .locals 1

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private getAvgSpeed(II)F
    .locals 4

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v0, p1

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v0, v2

    double-to-float p1, v0

    div-int/lit16 p2, p2, 0xe10

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private parseNewExerciseData([B)V
    .locals 12

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getDataType(I)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mode:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    array-length p1, p1

    add-int/lit8 p1, p1, -0x7

    new-array v1, p1, [B

    invoke-virtual {v0, v1, v4, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->parseRunningData([B)V

    goto/16 :goto_b

    :cond_2
    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    array-length p1, p1

    add-int/lit8 p1, p1, -0x7

    new-array v1, p1, [B

    invoke-virtual {v0, v1, v4, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->parseSwimmingData([B)V

    goto/16 :goto_b

    :cond_3
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    and-int/lit8 v5, v1, 0x1

    if-ne v5, v3, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    and-int/lit8 v6, v1, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    const/16 v8, 0x20

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    array-length v9, p1

    sub-int/2addr v9, v8

    new-array v10, v9, [B

    invoke-static {p1, v8, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    iget v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    :goto_5
    if-le v8, v3, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;

    invoke-direct {v11, v4, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;-><init>(IJ)V

    iget-object v9, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;

    invoke-direct {v11, v3, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;-><init>(IJ)V

    iget-object v9, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    iput v4, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    sget-object v9, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Cycling:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v9}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v9

    if-eq v8, v9, :cond_9

    iget-object v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    sget-object v9, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->IndoorCycling:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v9}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v9

    if-ne v8, v9, :cond_8

    goto :goto_6

    :cond_8
    new-array v8, v2, [B

    const/4 v9, 0x3

    invoke-virtual {v0, v8, v3, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->byte2Uint32([BLjava/nio/ByteOrder;)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseStep(I)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    :cond_9
    :goto_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseCalories(I)F

    move-result v9

    iput v9, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "calories value >> "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%X"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ">> parse value"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v10, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseSpeed(I)F

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxSpeed:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v8

    invoke-direct {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseSpeed(I)F

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseDistance(I)I

    move-result v8

    iput v8, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v5

    sget-object v8, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Cycling:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    if-eq v5, v8, :cond_b

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v5

    sget-object v8, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->IndoorCycling:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    if-ne v5, v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseStepFrequency(I)I

    move-result v5

    iput v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v5

    invoke-direct {p0, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseStepFrequency(I)I

    move-result v5

    iput v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    goto :goto_8

    :cond_b
    :goto_7
    iput v4, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    iput v4, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    :goto_8
    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v5

    sget-object v8, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->Football:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getValue()I

    move-result v8

    if-ne v5, v8, :cond_e

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    and-int/2addr v1, v7

    if-ne v1, v7, :cond_c

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepHeartRate:I

    :cond_c
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->extractTargetBytes([BILjava/nio/ByteBuffer;)[B

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;

    invoke-direct {v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;-><init>([B)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v7

    array-length p1, p1

    if-gt v1, p1, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->sprintSpeed:F

    goto :goto_b

    :cond_e
    if-eqz v6, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-direct {p0, p1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->extractTargetBytes([BILjava/nio/ByteBuffer;)[B

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;

    invoke-direct {v5, v2}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;-><init>([B)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    array-length p1, p1

    if-gt v1, p1, :cond_12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    and-int/lit16 v1, p1, 0x80

    const/16 v2, 0x80

    if-ne v1, v2, :cond_10

    move v1, v3

    goto :goto_9

    :cond_10
    move v1, v4

    :goto_9
    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneMode:I

    if-ne v1, v3, :cond_11

    add-int/lit8 p1, p1, -0x80

    :cond_11
    new-array v1, p1, [F

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    :goto_a
    if-ge v4, p1, :cond_12

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v2

    int-to-float v2, v2

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    :goto_b
    return-void
.end method

.method private parseRunningData([B)V
    .locals 6

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    array-length v2, p1

    sub-int/2addr v2, v1

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    iget p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    :goto_0
    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    int-to-long v2, v2

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;

    invoke-direct {v5, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;-><init>(IJ)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    int-to-long v2, v2

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;

    invoke-direct {v5, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;-><init>(IJ)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->byte2Uint32([BLjava/nio/ByteOrder;)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->c(I)F

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxSpeed:F

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    return-void
.end method

.method private parseSwimmingData([B)V
    .locals 5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->numOfSwimming:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    array-length v4, p1

    if-gt v1, v4, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->swimDistance:I

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    array-length v2, p1

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mainStroke:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    array-length v2, p1

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSwolf:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    array-length v2, p1

    if-gt v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->strokeTimes:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    array-length v2, p1

    if-gt v1, v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->extractTargetBytes([BILjava/nio/ByteBuffer;)[B

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;

    invoke-direct {v0, p1}, Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;-><init>([B)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private parseWatchExerciseData([B)V
    .locals 5

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;->getDataType(I)Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mode:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseStep(I)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseDistance(I)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->formatExerciseCalories(I)F

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStride:I

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    invoke-direct {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->getAvgSpeed(II)F

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgPace:I

    const/4 v0, 0x5

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result v1

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(S)I

    move-result p1

    int-to-double v1, p1

    mul-double/2addr v1, v3

    double-to-float p1, v1

    const/4 v1, 0x4

    aput p1, v0, v1

    return-void
.end method


# virtual methods
.method public getAvgHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    return v0
.end method

.method public getAvgPace()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgPace:I

    return v0
.end method

.method public getAvgSpeed()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    return v0
.end method

.method public getAvgStepFrequency()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    return v0
.end method

.method public getAvgStride()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStride:I

    return v0
.end method

.method public getAvgSwolf()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSwolf:I

    return v0
.end method

.method public getCalories()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    return v0
.end method

.method public getCategory()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    return v0
.end method

.method public getExerciseStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    return-object v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    return v0
.end method

.method public getHeartRateZoneMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneMode:I

    return v0
.end method

.method public getHeartRateZoneTimeRatio()[F
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    return-object v0
.end method

.method public getMainStroke()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mainStroke:I

    return v0
.end method

.method public getMaxHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    return v0
.end method

.method public getMaxSpeed()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxSpeed:F

    return v0
.end method

.method public getMaxStepFrequency()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    return v0
.end method

.method public getMaxStepHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepHeartRate:I

    return v0
.end method

.method public getMode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mode:I

    return v0
.end method

.method public getNumOfSwimming()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->numOfSwimming:I

    return v0
.end method

.method public getPausesCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    return v0
.end method

.method public getSprintSpeed()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->sprintSpeed:F

    return v0
.end method

.method public getStartUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    return-wide v0
.end method

.method public getStep()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    return v0
.end method

.method public getStopUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    return-wide v0
.end method

.method public getStrokeTimes()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->strokeTimes:I

    return v0
.end method

.method public getSwimDistance()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->swimDistance:I

    return v0
.end method

.method public getTargetItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    return-object v0
.end method

.method public getTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    return v0
.end method

.method public parse([B)V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->srcData:[B

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->srcData:[B

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->cmd:I

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->cmd:I

    const/16 v2, 0xe2

    if-ne v1, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->parseNewExerciseData([B)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->cmd:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->parseWatchExerciseData([B)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->srcData:[B

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->parseRunningData([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAvgHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    return-void
.end method

.method public setAvgPace(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgPace:I

    return-void
.end method

.method public setAvgSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    return-void
.end method

.method public setAvgStepFrequency(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    return-void
.end method

.method public setAvgStride(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStride:I

    return-void
.end method

.method public setAvgSwolf(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSwolf:I

    return-void
.end method

.method public setCalories(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    return-void
.end method

.method public setCategory(Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    return-void
.end method

.method public setExerciseStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATExerciseStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    return-void
.end method

.method public setHeartRateZoneMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneMode:I

    return-void
.end method

.method public setHeartRateZoneTimeRatio([F)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    return-void
.end method

.method public setMainStroke(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mainStroke:I

    return-void
.end method

.method public setMaxHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    return-void
.end method

.method public setMaxSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxSpeed:F

    return-void
.end method

.method public setMaxStepFrequency(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    return-void
.end method

.method public setMaxStepHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepHeartRate:I

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mode:I

    return-void
.end method

.method public setNumOfSwimming(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->numOfSwimming:I

    return-void
.end method

.method public setPausesCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    return-void
.end method

.method public setSprintSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->sprintSpeed:F

    return-void
.end method

.method public setStartUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    return-void
.end method

.method public setStep(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    return-void
.end method

.method public setStopUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    return-void
.end method

.method public setStrokeTimes(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->strokeTimes:I

    return-void
.end method

.method public setSwimDistance(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->swimDistance:I

    return-void
.end method

.method public setTargetItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/config/ATTargetItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    return-void
.end method

.method public setTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATExerciseData{, category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->category:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pausesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->pausesCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startUtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->startUtc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stopUtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->stopUtc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->calories:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxStepFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgStepFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStepFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numOfSwimming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->numOfSwimming:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->exerciseStatus:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgStride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgStride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swimDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->swimDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mainStroke="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->mainStroke:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSwolf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgSwolf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strokeTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->strokeTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxStepHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->maxStepHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateZoneTimeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneTimeRatio:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->targetItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sprintSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->sprintSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->avgPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateZoneMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATExerciseData;->heartRateZoneMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
