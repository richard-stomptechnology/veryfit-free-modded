.class public Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bhAerobic:I

.field public bhAge:I

.field public bhBMI:F

.field public bhBMILevel:I

.field public bhBMIListNormalOrOver:F

.field public bhBMIListOverOrObese:F

.field public bhBMIListUnderOrNormal:F

.field public bhBMR:I

.field public bhBMRLevel:I

.field public bhBMRListUnderOrStandard:I

.field public bhBadminton:I

.field public bhBasketball:I

.field public bhBicycle:I

.field public bhBodyAge:I

.field public bhBodyFatFreeMassKg:F

.field public bhBodyFatKg:F

.field public bhBodyFatRate:F

.field public bhBodyFatRateLevel:I

.field public bhBodyFatRateListOverFatOrObese:F

.field public bhBodyFatRateListStandardMinusOrStandardPlus:F

.field public bhBodyFatRateListStandardPlusOrOverFat:F

.field public bhBodyFatRateListUnderFatOrStandardMinus:F

.field public bhBodyFatSubCutKg:F

.field public bhBodyFatSubCutRate:F

.field public bhBodyFatSubCutRateLevel:I

.field public bhBodyFatSubCutRateListStandardOrOver:F

.field public bhBodyFatSubCutRateListUnderOrStandard:F

.field public bhBodyScore:I

.field public bhBodyType:I

.field public bhBoneKg:F

.field public bhBoneKgLevel:I

.field public bhBoneKgListStandardOrExcellent:F

.field public bhBoneKgListUnderOrStandard:F

.field public bhFootball:I

.field public bhGateBall:I

.field public bhGolf:I

.field public bhHeightCm:F

.field public bhIdealWeightKg:F

.field public bhJogging:I

.field public bhMountainClimbing:I

.field public bhMuscleKg:F

.field public bhMuscleKgLevel:I

.field public bhMuscleKgListStandardOrExcellent:F

.field public bhMuscleKgListUnderOrStandard:F

.field public bhMuscleRate:F

.field public bhOrientalFencing:I

.field public bhPeopleType:I

.field public bhProduct:I

.field public bhProteinRate:F

.field public bhProteinRateLevel:I

.field public bhProteinRateListStandardOrExcellent:F

.field public bhProteinRateListUnderOrStandard:F

.field public bhRacketBall:I

.field public bhRopeJumping:I

.field public bhSex:I

.field public bhSkeletalMuscleKg:F

.field public bhSkeletalMuscleKgLevel:I

.field public bhSkeletalMuscleKgListStandardOrExcellent:F

.field public bhSkeletalMuscleKgListUnderOrStandard:F

.field public bhSquash:I

.field public bhSwim:I

.field public bhTableTennis:I

.field public bhTaekwondo:I

.field public bhTennis:I

.field public bhTrimming:F

.field public bhVFAL:I

.field public bhVFALLevel:I

.field public bhVFALListAlertOrDanger:I

.field public bhVFALListStandardOrAlert:I

.field public bhWalking:I

.field public bhWaterRate:F

.field public bhWaterRateLevel:I

.field public bhWaterRateListStandardOrExcellent:F

.field public bhWaterRateListUnderOrStandard:F

.field public bhWeightKg:F

.field public bhZTwoLegsDeCode100Khz:F

.field public bhZTwoLegsDeCode50Khz:F

.field public bhZTwoLegsEnCode100Khz:J

.field public bhZTwoLegsEnCode50Khz:J

.field public secret:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bh3BodyComposition"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 4

    new-instance p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;

    invoke-direct {p0}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhAge:I

    const/high16 v0, 0x432a0000    # 170.0f

    iput v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhHeightCm:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWeightKg:F

    sget-object v0, Lcom/besthealth/bh3BodyComposition/BhSex;->MALE:Lcom/besthealth/bh3BodyComposition/BhSex;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSex:I

    sget-object v0, Lcom/besthealth/bh3BodyComposition/BhPeopleType;->NORMAL:Lcom/besthealth/bh3BodyComposition/BhPeopleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhPeopleType:I

    const-wide/32 v0, 0x9daa4

    iput-wide v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode50Khz:J

    iput-wide v0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode100Khz:J

    invoke-static {}, Lcom/besthealth/bh3BodyComposition/BhErrorType;->values()[Lcom/besthealth/bh3BodyComposition/BhErrorType;

    move-result-object v0

    invoke-virtual {p0}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->getBodyComposition()I

    move-result v1

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u9519\u8bef\u4fe1\u606f\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240$1;->$SwitchMap$com$besthealth$bh3BodyComposition$BhErrorType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u96d9\u8173\u963b\u6297\u932f\u8aa4,\u7bc4\u570d200~1200,\u7576\u524d\u503c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode50Khz:F

    .line 1
    invoke-static {v1, v3, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode100Khz:F

    .line 3
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PEOPLE_TYPE \u932f\u8aa4,\u7bc4\u570d0~1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhPeopleType:I

    .line 5
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SEX \u932f\u8aa4\u985e\u578b,\u7bc4\u570d0~1,\u7576\u524d\u503c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSex:I

    .line 7
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 8
    :pswitch_3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WEIGHT \u932f\u8aa4,\u7bc4\u570d10.0~200.0,\u7576\u524d\u503c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWeightKg:F

    .line 9
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 10
    :pswitch_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HEIGHT \u932f\u8aa4,\u7bc4\u570d90~220,\u7576\u524d\u503c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhHeightCm:F

    .line 11
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 12
    :pswitch_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AGE \u932f\u8aa4\u985e\u578b,\u7bc4\u570d6~99,\u7576\u524d\u503c"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhAge:I

    .line 13
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    goto/16 :goto_0

    .line 14
    :pswitch_6
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "no Error"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9ad4\u91cd(Kg)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWeightKg:F

    .line 15
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 16
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8eab\u9ad8(cm)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhHeightCm:F

    .line 17
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 18
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5e74\u9f61(\u6b72)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhAge:I

    .line 19
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 20
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6027\u5225="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/besthealth/bh3BodyComposition/BhSex;->values()[Lcom/besthealth/bh3BodyComposition/BhSex;

    move-result-object v2

    iget v3, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSex:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7528\u6236\u985e\u578b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhPeopleType:I

    .line 21
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u5bc6\u963b\u6297-\u96d9\u817350Khz="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode50Khz:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u5bc6\u963b\u6297-\u96d9\u8173100Khz="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode100Khz:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u89e3\u5bc6\u963b\u6297-\u96d9\u817350Khz(\u03a9)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode50Khz:F

    .line 23
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 24
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u89e3\u5bc6\u963b\u6297-\u96d9\u8173100Khz(\u03a9)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode100Khz:F

    .line 25
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 26
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4f53\u8102\u7387="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRate:F

    .line 27
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 28
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8eab\u9ad4\u5e74\u9f61(\u6b72)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyAge:I

    .line 29
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 30
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8eab\u9ad4\u5f97\u5206(\u5206)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyScore:I

    .line 31
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 32
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8eab\u9ad4\u985e\u578b="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyType:I

    .line 33
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 34
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7406\u60f3\u9ad4\u91cd(kg)="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    .line 35
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 36
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMI="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMI:F

    .line 37
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 38
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMI\u7b49\u7ea7="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMILevel:I

    .line 39
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 40
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMI-\u7626or\u666e\u901a="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMIListUnderOrNormal:F

    .line 41
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 42
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMI-\u666e\u901aor\u504f\u80d6="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMIListNormalOrOver:F

    .line 43
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 44
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BMI-\u504f\u80d6or\u80a5\u80d6="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMIListOverOrObese:F

    .line 45
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/a;->a(Ljava/lang/StringBuilder;FLjava/io/PrintStream;)V

    .line 46
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5185\u810f\u8102\u80aa\u7b49\u7ea7="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhVFAL:I

    .line 47
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 48
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5185\u810f\u8102\u80aa\u7b49\u7ea7\u6a19\u6e96=\u6807\u51c6or\u8b66\u60d5"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhVFALListStandardOrAlert:I

    .line 49
    invoke-static {v1, v2, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    .line 50
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5185\u810f\u8102\u80aa\u7b49\u7ea7\u6a19\u6e96=\u8b66\u60d5or\u5371\u9669"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhVFALListAlertOrDanger:I

    .line 51
    invoke-static {v1, p0, v0}, Lcom/besthealth/bh1BodyComposition/b;->a(Ljava/lang/StringBuilder;ILjava/io/PrintStream;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public native getBodyComposition()I
.end method

.method public native getSDKVersion()Ljava/lang/String;
.end method
