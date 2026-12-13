.class public Lcom/ido/life/module/user/sportrecord/model/SportChildItem;
.super Lcom/ido/life/module/user/sportrecord/model/SportItem;
.source "SportChildItem.java"


# static fields
.field public static final CHILD:I = 0xf02

.field public static final GROUP:I = 0xf01


# instance fields
.field private act_type:I

.field private activityId:Ljava/lang/Long;

.field private aerobicSeconds:I

.field private anaerobicSecond:I

.field private avgHrValue:I

.field private avgPace:I

.field private avgSpeed:I

.field private avgWeekTime:I

.field private burnFatSeconds:I

.field private dateTime:Ljava/lang/String;

.field private distance:I

.field private endTime:Ljava/lang/String;

.field private extremeSecond:I

.field public group:Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;

.field private hr_data_vlaue_json:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private iconType:I

.field private isLast:Z

.field private isLocus:I

.field private isUploadedStrava:Z

.field private maxHrValue:I

.field private maxSpeed:I

.field private minHrValue:I

.field private minSpeed:I

.field private numCalories:I

.field private numSteps:I

.field private poolDistance:I

.field private sid:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private sourceType:I

.field private startTime:Ljava/lang/String;

.field private stepRange:I

.field private stepRate:I

.field private totalCategory:I

.field private totalCount:I

.field private totalSeconds:I

.field private totalTime:I

.field private type:I

.field private userId:Ljava/lang/Long;

.field private warmupSeconds:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/ido/life/module/user/sportrecord/model/SportItem;-><init>()V

    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLast:Z

    return-void
.end method


# virtual methods
.method public getAct_type()I
    .locals 1

    .line 447
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->act_type:I

    return v0
.end method

.method public getActivityId()Ljava/lang/Long;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public getAerobicSeconds()I
    .locals 1

    .line 319
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->aerobicSeconds:I

    return v0
.end method

.method public getAnaerobicSecond()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->anaerobicSecond:I

    return v0
.end method

.method public getAvgHrValue()I
    .locals 1

    .line 343
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgHrValue:I

    return v0
.end method

.method public getAvgPace()I
    .locals 1

    .line 423
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgPace:I

    return v0
.end method

.method public getAvgSpeed()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgSpeed:I

    return v0
.end method

.method public getAvgWeekTime()I
    .locals 1

    .line 467
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgWeekTime:I

    return v0
.end method

.method public getBurnFatSeconds()I
    .locals 1

    .line 311
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->burnFatSeconds:I

    return v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 263
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->distance:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getExtremeSecond()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->extremeSecond:I

    return v0
.end method

.method public getGroup()Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->group:Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;

    return-object v0
.end method

.method public getHr_data_vlaue_json()Ljava/lang/String;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->hr_data_vlaue_json:Ljava/lang/String;

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->iconType:I

    return v0
.end method

.method public getIsLocus()I
    .locals 1

    .line 367
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLocus:I

    return v0
.end method

.method public getMaxHrValue()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxHrValue:I

    return v0
.end method

.method public getMaxSpeed()I
    .locals 1

    .line 375
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxSpeed:I

    return v0
.end method

.method public getMinHrValue()I
    .locals 1

    .line 351
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minHrValue:I

    return v0
.end method

.method public getMinSpeed()I
    .locals 1

    .line 383
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minSpeed:I

    return v0
.end method

.method public getNumCalories()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numCalories:I

    return v0
.end method

.method public getNumSteps()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numSteps:I

    return v0
.end method

.method public getPoolDistance()I
    .locals 1

    .line 491
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->poolDistance:I

    return v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceType()I
    .locals 1

    .line 415
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceType:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStepRange()I
    .locals 1

    .line 407
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRange:I

    return v0
.end method

.method public getStepRate()I
    .locals 1

    .line 399
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRate:I

    return v0
.end method

.method public getTotalCategory()I
    .locals 1

    .line 483
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCategory:I

    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 475
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCount:I

    return v0
.end method

.method public getTotalSeconds()I
    .locals 1

    .line 247
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalSeconds:I

    return v0
.end method

.method public getTotalTime()I
    .locals 1

    .line 459
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalTime:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->type:I

    return v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public getWarmupSeconds()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->warmupSeconds:I

    return v0
.end method

.method public isLast()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLast:Z

    return v0
.end method

.method public isUploadedStrava()Z
    .locals 1

    .line 431
    iget-boolean v0, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isUploadedStrava:Z

    return v0
.end method

.method public setAct_type(I)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->act_type:I

    return-void
.end method

.method public setActivityId(Ljava/lang/Long;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->activityId:Ljava/lang/Long;

    return-void
.end method

.method public setAerobicSeconds(I)V
    .locals 0

    .line 323
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->aerobicSeconds:I

    return-void
.end method

.method public setAnaerobicSecond(I)V
    .locals 0

    .line 363
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->anaerobicSecond:I

    return-void
.end method

.method public setAvgHrValue(I)V
    .locals 0

    .line 347
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgHrValue:I

    return-void
.end method

.method public setAvgPace(I)V
    .locals 0

    .line 427
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgPace:I

    return-void
.end method

.method public setAvgSpeed(I)V
    .locals 0

    .line 395
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgSpeed:I

    return-void
.end method

.method public setAvgWeekTime(I)V
    .locals 0

    .line 471
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgWeekTime:I

    return-void
.end method

.method public setBurnFatSeconds(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->burnFatSeconds:I

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->distance:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setExtremeSecond(I)V
    .locals 0

    .line 331
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->extremeSecond:I

    return-void
.end method

.method public setGroup(Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->group:Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;

    return-void
.end method

.method public setHr_data_vlaue_json(Ljava/lang/String;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->hr_data_vlaue_json:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 503
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->icon:Ljava/lang/String;

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->iconType:I

    return-void
.end method

.method public setIsLocus(I)V
    .locals 0

    .line 371
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLocus:I

    return-void
.end method

.method public setLast(Z)V
    .locals 0

    .line 187
    iput-boolean p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLast:Z

    return-void
.end method

.method public setMaxHrValue(I)V
    .locals 0

    .line 299
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxHrValue:I

    return-void
.end method

.method public setMaxSpeed(I)V
    .locals 0

    .line 379
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxSpeed:I

    return-void
.end method

.method public setMinHrValue(I)V
    .locals 0

    .line 355
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minHrValue:I

    return-void
.end method

.method public setMinSpeed(I)V
    .locals 0

    .line 387
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minSpeed:I

    return-void
.end method

.method public setNumCalories(I)V
    .locals 0

    .line 259
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numCalories:I

    return-void
.end method

.method public setNumSteps(I)V
    .locals 0

    .line 275
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numSteps:I

    return-void
.end method

.method public setPoolDistance(I)V
    .locals 0

    .line 495
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->poolDistance:I

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 419
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceType:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setStepRange(I)V
    .locals 0

    .line 411
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRange:I

    return-void
.end method

.method public setStepRate(I)V
    .locals 0

    .line 403
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRate:I

    return-void
.end method

.method public setTotalCategory(I)V
    .locals 0

    .line 487
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCategory:I

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 479
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCount:I

    return-void
.end method

.method public setTotalSeconds(I)V
    .locals 0

    .line 251
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalSeconds:I

    return-void
.end method

.method public setTotalTime(I)V
    .locals 0

    .line 463
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalTime:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 235
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->type:I

    return-void
.end method

.method public setUploadedStrava(Z)V
    .locals 0

    .line 435
    iput-boolean p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isUploadedStrava:Z

    return-void
.end method

.method public setUserId(Ljava/lang/Long;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->userId:Ljava/lang/Long;

    return-void
.end method

.method public setWarmupSeconds(I)V
    .locals 0

    .line 307
    iput p1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->warmupSeconds:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportChildItem{group="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->group:Lcom/ido/life/module/user/sportrecord/model/SportGroupItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->activityId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->userId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numCalories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", numSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->numSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', maxHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", warmupSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->warmupSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", burnFatSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->burnFatSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aerobicSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->aerobicSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", extremeSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->extremeSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avgHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minHrValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minHrValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", anaerobicSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->anaerobicSecond:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLocus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->maxSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->minSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stepRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->stepRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgPace:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUploadedStrava="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isUploadedStrava:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr_data_vlaue_json=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->hr_data_vlaue_json:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', totalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgWeekTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->avgWeekTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->totalCategory:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", poolDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->poolDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", act_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->act_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->icon:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', iconType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->iconType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->isLast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xf02

    return v0
.end method
