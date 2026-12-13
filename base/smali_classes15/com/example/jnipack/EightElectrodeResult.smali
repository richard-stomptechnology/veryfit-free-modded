.class public Lcom/example/jnipack/EightElectrodeResult;
.super Ljava/lang/Object;
.source "EightElectrodeResult.java"


# instance fields
.field public algVersion:Ljava/lang/String;

.field public bhAMR:I

.field public bhBMI:F

.field public bhBMR:I

.field public bhBodyAge:I

.field public bhBodyFatFreeMassKg:F

.field public bhBodyFatKg:F

.field public bhBodyFatKgCon:F

.field public bhBodyFatKgLeftArm:F

.field public bhBodyFatKgLeftLeg:F

.field public bhBodyFatKgRightArm:F

.field public bhBodyFatKgRightLeg:F

.field public bhBodyFatKgTrunk:F

.field public bhBodyFatLeftArmStandardRatio:F

.field public bhBodyFatLeftLegStandardRatio:F

.field public bhBodyFatRate:F

.field public bhBodyFatRateLeftArm:F

.field public bhBodyFatRateLeftLeg:F

.field public bhBodyFatRateRightArm:F

.field public bhBodyFatRateRightLeg:F

.field public bhBodyFatRateTrunk:F

.field public bhBodyFatRightArmStandardRatio:F

.field public bhBodyFatRightLegStandardRatio:F

.field public bhBodyFatSubCutKg:F

.field public bhBodyFatSubCutRate:F

.field public bhBodyFatTrunkStandardRatio:F

.field public bhBodyScore:I

.field public bhBodyType:I

.field public bhBoneKg:F

.field public bhBoneRate:F

.field public bhCI:F

.field public bhCellMassKg:F

.field public bhChestCircumference:F

.field public bhDCI:I

.field public bhFatBurningHeartRateHigh:I

.field public bhFatBurningHeartRateLow:I

.field public bhFattyLiverLevel:I

.field public bhHipCircumference:F

.field public bhIdealWeightKg:F

.field public bhLeftArmCircumference:F

.field public bhLeftThighCircumference:F

.field public bhMineralKg:F

.field public bhMineralRate:F

.field public bhMuscleKg:F

.field public bhMuscleKgCon:F

.field public bhMuscleKgLeftArm:F

.field public bhMuscleKgLeftLeg:F

.field public bhMuscleKgRightArm:F

.field public bhMuscleKgRightLeg:F

.field public bhMuscleKgTrunk:F

.field public bhMuscleLeftArmStandardRatio:F

.field public bhMuscleLeftLegStandardRatio:F

.field public bhMuscleRate:F

.field public bhMuscleRightArmStandardRatio:F

.field public bhMuscleRightLegStandardRatio:F

.field public bhMuscleStorageLevel:F

.field public bhMuscleTrunkStandardRatio:F

.field public bhNeckCircumference:F

.field public bhObesity:I

.field public bhProteinKg:F

.field public bhProteinRate:F

.field public bhRightArmCircumference:F

.field public bhRightThighCircumference:F

.field public bhSMI:F

.field public bhSkeletalMuscleKg:F

.field public bhSkeletalMuscleRate:F

.field public bhVFAL:I

.field public bhWHR:F

.field public bhWaistCircumference:F

.field public bhWaterECWKg:F

.field public bhWaterICWKg:F

.field public bhWaterKg:F

.field public bhWaterRate:F

.field public bhWeightKgCon:F

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, ""

    iput-object v0, p0, Lcom/example/jnipack/EightElectrodeResult;->algVersion:Ljava/lang/String;

    return-void
.end method
