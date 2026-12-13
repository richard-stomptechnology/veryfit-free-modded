.class public Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field age:I

.field heightCm:I

.field public htBMI:F

.field public htBMR:I

.field public htBodyAge:I

.field public htBodyfatPercentage:F

.field public htBoneKg:F

.field public htIdealWeightKg:F

.field public htMuscleKg:F

.field public htProteinPercentage:F

.field public htVFAL:I

.field public htWaterPercentage:F

.field impedance:J

.field public ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

.field public ppBonePercentage:F

.field public ppLoseFatWeightKg:F

.field public ppVFPercentage:F

.field sex:I

.field sportsman:I

.field weightKg:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "sl"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(FIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->weightKg:F

    iput p2, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->heightCm:I

    iput p3, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->age:I

    iput p4, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sex:I

    iput p5, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sportsman:I

    iput-wide p6, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->impedance:J

    return-void
.end method


# virtual methods
.method public countBodyType(FF)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x4032800000000000L    # 18.5

    cmpg-double v0, v0, v2

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41200000    # 10.0f

    if-gtz v0, :cond_2

    cmpg-float p1, p2, v2

    if-gtz p1, :cond_0

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_0
    cmpg-float p1, p2, v1

    if-gtz p1, :cond_1

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_1
    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_5

    cmpg-float p1, p2, v2

    if-gtz p1, :cond_3

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_3
    cmpg-float p1, p2, v1

    if-gtz p1, :cond_4

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_4
    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_5
    cmpg-float p1, p2, v2

    if-gtz p1, :cond_6

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_6
    cmpg-float p1, p2, v1

    if-gtz p1, :cond_7

    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1

    :cond_7
    sget-object p1, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p1
.end method

.method public getBodyfatParameters()Lcom/lefu/body_sl/ErrorType;
    .locals 9

    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->weightKg:F

    float-to-double v1, v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "100"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v8, Lcom/lefu/body_sl/BodyInput;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    int-to-short v2, v0

    iget v0, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->heightCm:I

    int-to-char v3, v0

    iget v0, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->age:I

    int-to-char v4, v0

    iget v0, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sex:I

    int-to-char v5, v0

    iget v0, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sportsman:I

    int-to-char v6, v0

    iget-wide v0, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->impedance:J

    long-to-int v0, v0

    int-to-short v7, v0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/lefu/body_sl/BodyInput;-><init>(SCCCCS)V

    invoke-static {v8}, Lcom/lefu/body_sl/LFBody;->fun_getBodyFat_sl(Lcom/lefu/body_sl/BodyInput;)Lcom/lefu/body_sl/BodyOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getBDFAT()S

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBodyfatPercentage:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getWATER()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htWaterPercentage:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getBONE()S

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBoneKg:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getMUSCLE()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htMuscleKg:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getVFAL()C

    move-result v1

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htVFAL:I

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getBMR()S

    move-result v1

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBMR:I

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getBMI()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBMI:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getAGE()C

    move-result v1

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBodyAge:I

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getPROTEIN()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htProteinPercentage:F

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->heightCm:I

    int-to-double v4, v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x4035c00000000000L    # 21.75

    mul-double/2addr v4, v6

    double-to-float v1, v4

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htIdealWeightKg:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getNOFATWEIGHT()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppLoseFatWeightKg:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getSUBFAT()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppVFPercentage:F

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getSKELETAL()S

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iput v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppBonePercentage:F

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBMI:F

    iget v2, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBodyfatPercentage:F

    invoke-virtual {p0, v1, v2}, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->countBodyType(FF)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v1

    iput-object v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppBodyType:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    invoke-virtual {v0}, Lcom/lefu/body_sl/BodyOutput;->getERRORTYPE()Lcom/lefu/body_sl/ErrorType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lefu/body_sl/ErrorType;->BD_NONE:Lcom/lefu/body_sl/ErrorType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LFPeopleGeneral{weightKg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->weightKg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightCm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->heightCm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportsman="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->sportsman:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->impedance:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htBodyAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBodyAge:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htIdealWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htIdealWeightKg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htBMI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBMI:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htBMR="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBMR:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htVFAL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htVFAL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htBoneKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBoneKg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htBodyfatPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htBodyfatPercentage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htWaterPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htWaterPercentage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htMuscleKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htMuscleKg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", htProteinPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->htProteinPercentage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ppLoseFatWeightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppLoseFatWeightKg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ppVFPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppVFPercentage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ppBonePercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lefu/ppcalculate/vo/LFPeopleGeneral;->ppBonePercentage:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
