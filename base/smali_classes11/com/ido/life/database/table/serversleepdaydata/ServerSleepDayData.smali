.class public Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
.super Ljava/lang/Object;
.source "ServerSleepDayData.java"


# static fields
.field public static final IDENTIFICATION_STATUS_INVALID:I = 0x0

.field public static final IDENTIFICATION_STATUS_SHUTDOWN:I = 0x1

.field public static final TYPE_SMALL_SLEEP:I = 0x2


# instance fields
.field private DeviceItemList:Ljava/lang/String;

.field private ItemMapList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indexItems"
    .end annotation
.end field

.field private avgHrv:I

.field private avgRespirRate:I

.field private awakeRatio:I

.field private awakeSeconds:I

.field private breathRate:I

.field private date:Ljava/lang/String;

.field private deeplyRatio:I

.field private deeplySeconds:I

.field private deviceName:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private endTimeMinuteOffset:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private eyeMovementRatio:I

.field private eyeMovementSeconds:I

.field private fromPro:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private hasUploadToRank:Z

.field private id:Ljava/lang/Long;

.field private identificationStatus:I

.field private items:Ljava/lang/String;

.field private lightlyRatio:I

.field private lightlySeconds:I

.field public longSleepSpliceInterval:I

.field private napSleepSpliceInterval:I

.field private score:I

.field private sleepAvgHrValue:I

.field private sourceMac:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private startTimeMinuteOffset:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private supportSplice:I

.field private timestamp:J

.field private totalSeconds:I

.field private totalSleepDurationNoIncludeWakeUp:Z

.field private type:I

.field private uploaded:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private userId:J


# direct methods
.method static bridge synthetic -$$Nest$fgetItemMapList(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 40
    iput-wide v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->userId:J

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->identificationStatus:I

    .line 72
    iput-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    .line 90
    iput v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->supportSplice:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJIIIIZIIZLjava/lang/String;Ljava/lang/String;IIIZIZ)V
    .locals 3

    move-object v0, p0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 130
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->id:Ljava/lang/Long;

    move-wide v1, p2

    .line 131
    iput-wide v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->userId:J

    move-object v1, p4

    .line 132
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->date:Ljava/lang/String;

    move v1, p5

    .line 133
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeSeconds:I

    move v1, p6

    .line 134
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlySeconds:I

    move v1, p7

    .line 135
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplySeconds:I

    move v1, p8

    .line 136
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementSeconds:I

    move v1, p9

    .line 137
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSeconds:I

    move-object v1, p10

    .line 138
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTime:Ljava/lang/String;

    move-object v1, p11

    .line 139
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTime:Ljava/lang/String;

    move-object v1, p12

    .line 140
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->items:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 141
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sourceMac:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 142
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deviceName:Ljava/lang/String;

    move/from16 v1, p15

    .line 143
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    move/from16 v1, p16

    .line 144
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    move/from16 v1, p17

    .line 145
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    move/from16 v1, p18

    .line 146
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    move/from16 v1, p19

    .line 147
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->score:I

    move/from16 v1, p20

    .line 148
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->breathRate:I

    move-wide/from16 v1, p21

    .line 149
    iput-wide v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->timestamp:J

    move/from16 v1, p23

    .line 150
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    move/from16 v1, p24

    .line 151
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sleepAvgHrValue:I

    move/from16 v1, p25

    .line 152
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgRespirRate:I

    move/from16 v1, p26

    .line 153
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->identificationStatus:I

    move/from16 v1, p27

    .line 154
    iput-boolean v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    move/from16 v1, p28

    .line 155
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTimeMinuteOffset:I

    move/from16 v1, p29

    .line 156
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTimeMinuteOffset:I

    move/from16 v1, p30

    .line 157
    iput-boolean v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->uploaded:Z

    move-object/from16 v1, p31

    .line 158
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 159
    iput-object v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    move/from16 v1, p33

    .line 160
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->supportSplice:I

    move/from16 v1, p34

    .line 161
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->napSleepSpliceInterval:I

    move/from16 v1, p35

    .line 162
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    move/from16 v1, p36

    .line 163
    iput-boolean v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->hasUploadToRank:Z

    move/from16 v1, p37

    .line 164
    iput v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgHrv:I

    move/from16 v1, p38

    .line 165
    iput-boolean v1, v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method


# virtual methods
.method public getAvgHrv()I
    .locals 1

    .line 556
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgHrv:I

    return v0
.end method

.method public getAvgRespirRate()I
    .locals 1

    .line 379
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgRespirRate:I

    return v0
.end method

.method public getAwakeRatio()I
    .locals 1

    .line 307
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    return v0
.end method

.method public getAwakeSeconds()I
    .locals 1

    .line 227
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeSeconds:I

    return v0
.end method

.method public getBreathRate()I
    .locals 1

    .line 347
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->breathRate:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDeeplyRatio()I
    .locals 1

    .line 323
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    return v0
.end method

.method public getDeeplySeconds()I
    .locals 1

    .line 243
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplySeconds:I

    return v0
.end method

.method public getDeviceItemList()Ljava/lang/String;
    .locals 1

    .line 442
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceListInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;"
        }
    .end annotation

    .line 477
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    const-class v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTimeMinuteOffset()I
    .locals 1

    .line 411
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTimeMinuteOffset:I

    return v0
.end method

.method public getEyeMovementRatio()I
    .locals 1

    .line 331
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    return v0
.end method

.method public getEyeMovementSeconds()I
    .locals 1

    .line 251
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementSeconds:I

    return v0
.end method

.method public getFromPro()Z
    .locals 1

    .line 395
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    return v0
.end method

.method public getHasUploadToRank()Z
    .locals 1

    .line 506
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->hasUploadToRank:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdentificationStatus()I
    .locals 1

    .line 387
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->identificationStatus:I

    return v0
.end method

.method public getItemMapInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 458
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 459
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData$1;-><init>(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getItemMapList()Ljava/lang/String;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 283
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLightlyRatio()I
    .locals 1

    .line 315
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    return v0
.end method

.method public getLightlySeconds()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlySeconds:I

    return v0
.end method

.method public getLongSleepSpliceInterval()I
    .locals 1

    .line 498
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    return v0
.end method

.method public getNapSleepSpliceInterval()I
    .locals 1

    .line 490
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->napSleepSpliceInterval:I

    return v0
.end method

.method public getScore()I
    .locals 1

    .line 339
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->score:I

    return v0
.end method

.method public getSleepAvgHrValue()I
    .locals 1

    .line 371
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sleepAvgHrValue:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTimeMinuteOffset()I
    .locals 1

    .line 403
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTimeMinuteOffset:I

    return v0
.end method

.method public getSupportSplice()I
    .locals 1

    .line 482
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->supportSplice:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 355
    iget-wide v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->timestamp:J

    return-wide v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 259
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSeconds:I

    return v0
.end method

.method public getTotalSleepDurationNoIncludeWakeUp()Z
    .locals 1

    .line 564
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSleepDurationNoIncludeWakeUp:Z

    return v0
.end method

.method public getType()I
    .locals 1

    .line 363
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    return v0
.end method

.method public getUploaded()Z
    .locals 1

    .line 419
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->uploaded:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 211
    iget-wide v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->userId:J

    return-wide v0
.end method

.method public isFromPro()Z
    .locals 1

    .line 427
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    return v0
.end method

.method public isSmallSleep()Z
    .locals 1

    .line 438
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUploaded()Z
    .locals 1

    .line 431
    iget-boolean v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->uploaded:Z

    return v0
.end method

.method public recalculateSleepRadio()V
    .locals 4

    .line 173
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    add-int/2addr v2, v3

    const/16 v3, 0x64

    if-eq v2, v3, :cond_3

    sub-int/2addr v3, v2

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 177
    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 178
    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 179
    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    if-ne v0, v1, :cond_0

    add-int/2addr v1, v3

    .line 180
    iput v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    goto :goto_0

    .line 181
    :cond_0
    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    if-ne v0, v1, :cond_1

    add-int/2addr v1, v3

    .line 182
    iput v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    goto :goto_0

    .line 183
    :cond_1
    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    if-ne v0, v1, :cond_2

    add-int/2addr v1, v3

    .line 184
    iput v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    goto :goto_0

    .line 186
    :cond_2
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    :cond_3
    :goto_0
    return-void
.end method

.method public setAvgHrv(I)V
    .locals 0

    .line 560
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgHrv:I

    return-void
.end method

.method public setAvgRespirRate(I)V
    .locals 0

    .line 383
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgRespirRate:I

    return-void
.end method

.method public setAwakeRatio(I)V
    .locals 0

    .line 311
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    return-void
.end method

.method public setAwakeSeconds(I)V
    .locals 0

    .line 231
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeSeconds:I

    return-void
.end method

.method public setBreathRate(I)V
    .locals 0

    .line 351
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->breathRate:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDeeplyRatio(I)V
    .locals 0

    .line 327
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    return-void
.end method

.method public setDeeplySeconds(I)V
    .locals 0

    .line 247
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplySeconds:I

    return-void
.end method

.method public setDeviceItemList(Ljava/lang/String;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceListInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;)V"
        }
    .end annotation

    .line 473
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 279
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setEndTimeMinuteOffset(I)V
    .locals 0

    .line 415
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTimeMinuteOffset:I

    return-void
.end method

.method public setEyeMovementRatio(I)V
    .locals 0

    .line 335
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    return-void
.end method

.method public setEyeMovementSeconds(I)V
    .locals 0

    .line 255
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementSeconds:I

    return-void
.end method

.method public setFromPro(Z)V
    .locals 0

    .line 399
    iput-boolean p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    return-void
.end method

.method public setHasUploadToRank(Z)V
    .locals 0

    .line 510
    iput-boolean p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->hasUploadToRank:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIdentificationStatus(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->identificationStatus:I

    return-void
.end method

.method public setItemMapInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 469
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItemMapList(Ljava/lang/String;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->items:Ljava/lang/String;

    return-void
.end method

.method public setLightlyRatio(I)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    return-void
.end method

.method public setLightlySeconds(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlySeconds:I

    return-void
.end method

.method public setLongSleepSpliceInterval(I)V
    .locals 0

    .line 502
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    return-void
.end method

.method public setNapSleepSpliceInterval(I)V
    .locals 0

    .line 494
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->napSleepSpliceInterval:I

    return-void
.end method

.method public setScore(I)V
    .locals 0

    .line 343
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->score:I

    return-void
.end method

.method public setSleepAvgHrValue(I)V
    .locals 0

    .line 375
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sleepAvgHrValue:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTimeMinuteOffset(I)V
    .locals 0

    .line 407
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTimeMinuteOffset:I

    return-void
.end method

.method public setSupportSplice(I)V
    .locals 0

    .line 486
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->supportSplice:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 359
    iput-wide p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->timestamp:J

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSeconds:I

    return-void
.end method

.method public setTotalSleepDurationNoIncludeWakeUp(Z)V
    .locals 0

    .line 568
    iput-boolean p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSleepDurationNoIncludeWakeUp:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 367
    iput p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    return-void
.end method

.method public setUploaded(Z)V
    .locals 0

    .line 423
    iput-boolean p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->uploaded:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 215
    iput-wide p1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->userId:J

    return-void
.end method

.method public supportEyeMovement()Z
    .locals 2

    .line 197
    iget v0, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    and-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerSleepDayData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', awakeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', awakeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->awakeRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightlyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->lightlyRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deeplyRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->deeplyRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", eyeMovementRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->eyeMovementRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->score:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", breathRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->breathRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepAvgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->sleepAvgHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgRespirRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgRespirRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", identificationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->identificationStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromPro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->fromPro:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimeMinuteOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->startTimeMinuteOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTimeMinuteOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->endTimeMinuteOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uploaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->uploaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DeviceItemList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->DeviceItemList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', ItemMapList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->ItemMapList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', supportSplice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->supportSplice:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", napSleepSpliceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->napSleepSpliceInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longSleepSpliceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasUploadToRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->hasUploadToRank:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgHrv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->avgHrv:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSleepDurationNoIncludeWakeUp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->totalSleepDurationNoIncludeWakeUp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
