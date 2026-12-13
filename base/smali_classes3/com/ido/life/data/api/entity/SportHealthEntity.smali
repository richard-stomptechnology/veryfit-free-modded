.class public Lcom/ido/life/data/api/entity/SportHealthEntity;
.super Ljava/lang/Object;
.source "SportHealthEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;,
        Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;,
        Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;,
        Lcom/ido/life/data/api/entity/SportHealthEntity$Range;
    }
.end annotation


# instance fields
.field private activityId:Ljava/lang/Long;

.field private aerobicSeconds:I

.field private anaerobicSecond:I

.field private avgHrValue:I

.field private avgPace:Ljava/lang/String;

.field private avgSpeed:I

.field private burnFatSeconds:I

.field private dateTime:Ljava/lang/String;

.field private distance:I

.field private endTime:Ljava/lang/String;

.field private extremeSecond:I

.field private gps:Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;

.field private heartrate:Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;

.field private isLocus:I

.field private maxHrValue:I

.field private maxSpeed:I

.field private minHrValue:I

.field private minSpeed:I

.field private numCalories:I

.field private numSteps:I

.field private range:Lcom/ido/life/data/api/entity/SportHealthEntity$Range;

.field private rate:Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;

.field private sid:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private sourceType:I

.field private startTime:Ljava/lang/String;

.field private stepRange:I

.field private stepRate:I

.field private subType:I

.field private totalSeconds:I

.field private type:I

.field private userId:Ljava/lang/Long;

.field private warmupSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIIIILjava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;IIIIIIIIIILjava/lang/String;Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;Lcom/ido/life/data/api/entity/SportHealthEntity$Range;)V
    .locals 2

    move-object v0, p0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 147
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sid:Ljava/lang/String;

    move-object v1, p2

    .line 148
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->activityId:Ljava/lang/Long;

    move-object v1, p3

    .line 149
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->userId:Ljava/lang/Long;

    move-object v1, p4

    .line 150
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->dateTime:Ljava/lang/String;

    move v1, p5

    .line 151
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->type:I

    move v1, p6

    .line 152
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->subType:I

    move v1, p7

    .line 153
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->totalSeconds:I

    move v1, p8

    .line 154
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numCalories:I

    move v1, p9

    .line 155
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->distance:I

    move v1, p10

    .line 156
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numSteps:I

    move-object v1, p11

    .line 157
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->startTime:Ljava/lang/String;

    move-object v1, p12

    .line 158
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->endTime:Ljava/lang/String;

    move v1, p13

    .line 159
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxHrValue:I

    move/from16 v1, p14

    .line 160
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->warmupSeconds:I

    move/from16 v1, p15

    .line 161
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->burnFatSeconds:I

    move/from16 v1, p16

    .line 162
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->aerobicSeconds:I

    move/from16 v1, p17

    .line 163
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->extremeSecond:I

    move-object/from16 v1, p18

    .line 164
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceMac:Ljava/lang/String;

    move/from16 v1, p19

    .line 165
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgHrValue:I

    move/from16 v1, p20

    .line 166
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minHrValue:I

    move/from16 v1, p21

    .line 167
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->anaerobicSecond:I

    move/from16 v1, p22

    .line 168
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->isLocus:I

    move/from16 v1, p23

    .line 169
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxSpeed:I

    move/from16 v1, p24

    .line 170
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minSpeed:I

    move/from16 v1, p25

    .line 171
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgSpeed:I

    move/from16 v1, p26

    .line 172
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRate:I

    move/from16 v1, p27

    .line 173
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRange:I

    move/from16 v1, p28

    .line 174
    iput v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceType:I

    move-object/from16 v1, p29

    .line 175
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgPace:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 176
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->gps:Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;

    move-object/from16 v1, p31

    .line 177
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->heartrate:Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;

    move-object/from16 v1, p32

    .line 178
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->rate:Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;

    move-object/from16 v1, p33

    .line 179
    iput-object v1, v0, Lcom/ido/life/data/api/entity/SportHealthEntity;->range:Lcom/ido/life/data/api/entity/SportHealthEntity$Range;

    return-void
.end method


# virtual methods
.method public getActivityId()Ljava/lang/Long;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public getAerobicSeconds()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->aerobicSeconds:I

    return v0
.end method

.method public getAnaerobicSecond()I
    .locals 1

    .line 343
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->anaerobicSecond:I

    return v0
.end method

.method public getAvgHrValue()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgHrValue:I

    return v0
.end method

.method public getAvgPace()Ljava/lang/String;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgPace:Ljava/lang/String;

    return-object v0
.end method

.method public getAvgSpeed()I
    .locals 1

    .line 375
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgSpeed:I

    return v0
.end method

.method public getBurnFatSeconds()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->burnFatSeconds:I

    return v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->distance:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExtremeSecond()I
    .locals 1

    .line 311
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->extremeSecond:I

    return v0
.end method

.method public getGps()Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->gps:Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;

    return-object v0
.end method

.method public getHeartRate()Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->heartrate:Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;

    return-object v0
.end method

.method public getIsLocus()I
    .locals 1

    .line 351
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->isLocus:I

    return v0
.end method

.method public getMaxHrValue()I
    .locals 1

    .line 279
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxHrValue:I

    return v0
.end method

.method public getMaxSpeed()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxSpeed:I

    return v0
.end method

.method public getMinHrValue()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minHrValue:I

    return v0
.end method

.method public getMinSpeed()I
    .locals 1

    .line 367
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minSpeed:I

    return v0
.end method

.method public getNumCalories()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numCalories:I

    return v0
.end method

.method public getNumSteps()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numSteps:I

    return v0
.end method

.method public getRange()Lcom/ido/life/data/api/entity/SportHealthEntity$Range;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->range:Lcom/ido/life/data/api/entity/SportHealthEntity$Range;

    return-object v0
.end method

.method public getRate()Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->rate:Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    .line 399
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceType:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStepRange()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRange:I

    return v0
.end method

.method public getStepRate()I
    .locals 1

    .line 383
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRate:I

    return v0
.end method

.method public getSubType()I
    .locals 1

    .line 223
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->subType:I

    return v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->totalSeconds:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 215
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->type:I

    return v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public getWarmupSeconds()I
    .locals 1

    .line 287
    iget v0, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->warmupSeconds:I

    return v0
.end method

.method public setActivityId(Ljava/lang/Long;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->activityId:Ljava/lang/Long;

    return-void
.end method

.method public setAerobicSeconds(I)V
    .locals 0

    .line 307
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->aerobicSeconds:I

    return-void
.end method

.method public setAnaerobicSecond(I)V
    .locals 0

    .line 347
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->anaerobicSecond:I

    return-void
.end method

.method public setAvgHrValue(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgHrValue:I

    return-void
.end method

.method public setAvgPace(Ljava/lang/String;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgPace:Ljava/lang/String;

    return-void
.end method

.method public setAvgSpeed(I)V
    .locals 0

    .line 379
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgSpeed:I

    return-void
.end method

.method public setBurnFatSeconds(I)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->burnFatSeconds:I

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->distance:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExtremeSecond(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->extremeSecond:I

    return-void
.end method

.method public setGps(Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->gps:Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;

    return-void
.end method

.method public setHeartRate(Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->heartrate:Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;

    return-void
.end method

.method public setIsLocus(I)V
    .locals 0

    .line 355
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->isLocus:I

    return-void
.end method

.method public setMaxHrValue(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxHrValue:I

    return-void
.end method

.method public setMaxSpeed(I)V
    .locals 0

    .line 363
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxSpeed:I

    return-void
.end method

.method public setMinHrValue(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minHrValue:I

    return-void
.end method

.method public setMinSpeed(I)V
    .locals 0

    .line 371
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minSpeed:I

    return-void
.end method

.method public setNumCalories(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numCalories:I

    return-void
.end method

.method public setNumSteps(I)V
    .locals 0

    .line 259
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numSteps:I

    return-void
.end method

.method public setRange(Lcom/ido/life/data/api/entity/SportHealthEntity$Range;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->range:Lcom/ido/life/data/api/entity/SportHealthEntity$Range;

    return-void
.end method

.method public setRate(Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->rate:Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 403
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceType:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStepRange(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRange:I

    return-void
.end method

.method public setStepRate(I)V
    .locals 0

    .line 387
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRate:I

    return-void
.end method

.method public setSubType(I)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->subType:I

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->totalSeconds:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 219
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->type:I

    return-void
.end method

.method public setUserId(Ljava/lang/Long;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->userId:Ljava/lang/Long;

    return-void
.end method

.method public setWarmupSeconds(I)V
    .locals 0

    .line 291
    iput p1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->warmupSeconds:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportHealthEntity{sid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->activityId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->userId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->subType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numCalories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->numSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmupSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->warmupSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->burnFatSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->aerobicSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extremeSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->extremeSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->anaerobicSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->isLocus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->maxSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->minSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->stepRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->avgPace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->gps:Lcom/ido/life/data/api/entity/SportHealthEntity$Gps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->heartrate:Lcom/ido/life/data/api/entity/SportHealthEntity$HeartRate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->rate:Lcom/ido/life/data/api/entity/SportHealthEntity$Rate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/SportHealthEntity;->range:Lcom/ido/life/data/api/entity/SportHealthEntity$Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
