.class public Lcom/ido/life/database/table/unitsetting/UnitSetting;
.super Ljava/lang/Object;
.source "UnitSetting.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final BLOOD_SUGAR_UNIT_MG:I = 0x2

.field public static final BLOOD_SUGAR_UNIT_MMOL:I = 0x1

.field public static final CALORIE_UNIT_CALORIE:I = 0x1

.field public static final CALORIE_UNIT_KJ:I = 0x3

.field public static final CALORIE_UNIT_LARGE:I = 0x2

.field public static final DATE_FORMAT_DAY_MONTH_YEAR:I = 0x3

.field public static final DATE_FORMAT_MONTH_DAY_YEAR:I = 0x2

.field public static final DATE_FORMAT_YEAR_MONTH_DAY:I = 0x1

.field public static final HEIGHT_UNIT_EM:I = 0x2

.field public static final HEIGHT_UNIT_KM:I = 0x1

.field public static final RIDE_UNIT_EM:I = 0x2

.field public static final RIDE_UNIT_KM:I = 0x1

.field public static final SPORT_DISTANCE_UNIT_KM:I = 0x1

.field public static final SPORT_DISTANCE_UNIT_MI:I = 0x2

.field public static final SWING_POLL_UNIT_METER:I = 0x1

.field public static final SWING_POLL_UNIT_YARD:I = 0x2

.field public static final WALK_OR_RUN_UNIT_EM:I = 0x2

.field public static final WALK_OR_RUN_UNIT_KM:I = 0x1

.field public static final WATER_CONSUMPTION_UNIT_ML:I = 0x1

.field public static final WATER_CONSUMPTION_UNIT_OZ:I = 0x2

.field public static final WEIGHT_UNIT_KG:I = 0x1

.field public static final WEIGHT_UNIT_LB:I = 0x2

.field public static final WEIGHT_UNIT_ST:I = 0x3


# instance fields
.field private BloodSugarUnit:I

.field private CalorieUnit:I

.field private CreateTime:J

.field private HasSyncDeviceSuccess:Z

.field private HasUpload:Z

.field private HeightUnit:I

.field private Id:Ljava/lang/Long;

.field private PoolUnit:I

.field private RideUnit:I

.field private SportDistanceUnit:I

.field private UpdateTime:J

.field private UserId:J

.field private WalkOrRunUnit:I

.field private WaterConsumptionUnit:I

.field private WeightUnit:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 259
    new-instance v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 260
    iget-object v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->Id:Ljava/lang/Long;

    .line 261
    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UserId:J

    .line 262
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HeightUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HeightUnit:I

    .line 263
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WeightUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WeightUnit:I

    .line 264
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CalorieUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CalorieUnit:I

    .line 265
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->PoolUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->PoolUnit:I

    .line 266
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->SportDistanceUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->SportDistanceUnit:I

    .line 267
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->RideUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->RideUnit:I

    .line 268
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WalkOrRunUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WalkOrRunUnit:I

    .line 269
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->BloodSugarUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->BloodSugarUnit:I

    .line 270
    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WaterConsumptionUnit:I

    iput v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WaterConsumptionUnit:I

    .line 271
    iget-boolean v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    .line 272
    iget-boolean v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    .line 273
    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    .line 274
    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    return-object v0
.end method

.method public getBloodSugarUnit()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->BloodSugarUnit:I

    return v0
.end method

.method public getCalorieUnit()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CalorieUnit:I

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    return-wide v0
.end method

.method public getHasSyncDeviceSuccess()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    return v0
.end method

.method public getHeightUnit()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HeightUnit:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getPoolUnit()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->PoolUnit:I

    return v0
.end method

.method public getRideUnit()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->RideUnit:I

    return v0
.end method

.method public getSportDistanceUnit()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->SportDistanceUnit:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 212
    iget-wide v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UserId:J

    return-wide v0
.end method

.method public getWalkOrRunUnit()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WalkOrRunUnit:I

    return v0
.end method

.method public getWaterConsumptionUnit()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WaterConsumptionUnit:I

    return v0
.end method

.method public getWeightUnit()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WeightUnit:I

    return v0
.end method

.method public isHasSyncDeviceSuccess()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    return v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    return v0
.end method

.method public setBloodSugarUnit(I)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->BloodSugarUnit:I

    return-void
.end method

.method public setCalorieUnit(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CalorieUnit:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 208
    iput-wide p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    return-void
.end method

.method public setHasSyncDeviceSuccess(Z)V
    .locals 0

    .line 232
    iput-boolean p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    return-void
.end method

.method public setHeightUnit(I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HeightUnit:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setPoolUnit(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->PoolUnit:I

    return-void
.end method

.method public setRideUnit(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->RideUnit:I

    return-void
.end method

.method public setSportDistanceUnit(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->SportDistanceUnit:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 216
    iput-wide p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 120
    iput-wide p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UserId:J

    return-void
.end method

.method public setWalkOrRunUnit(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WalkOrRunUnit:I

    return-void
.end method

.method public setWaterConsumptionUnit(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WaterConsumptionUnit:I

    return-void
.end method

.method public setWeightUnit(I)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WeightUnit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnitSetting{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WeightUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WeightUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CalorieUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CalorieUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", PoolUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->PoolUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", SportDistanceUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->SportDistanceUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", RideUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->RideUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WalkOrRunUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WalkOrRunUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", BloodSugarUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->BloodSugarUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", WaterConsumptionUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->WaterConsumptionUnit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", HasSyncDeviceSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->HasSyncDeviceSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", CreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->CreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/unitsetting/UnitSetting;->UpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
