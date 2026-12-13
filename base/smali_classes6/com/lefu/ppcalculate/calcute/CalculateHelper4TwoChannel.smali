.class public final Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;",
        "",
        "()V",
        "calculate4TwoChannelList",
        "",
        "bodyFatModel",
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "twoLegs140",
        "Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;",
        "calcuteTypeAlternate4TwoChannel",
        "bodyBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "ppcalculatekit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculate4TwoChannelList(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;)V
    .locals 8

    const-string v0, "bodyFatModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "twoLegs140"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {v0, p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Float;

    iget v2, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRateListUnderFatOrStandardMinus:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRateListStandardMinusOrStandardPlus:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRateListStandardPlusOrOverFat:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget v2, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRateListOverFatOrObese:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Float;

    iget v6, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSkeletalMuscleKgListUnderOrStandard:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v3

    iget v6, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSkeletalMuscleKgListStandardOrExcellent:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v0, v2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    new-array v6, v5, [Ljava/lang/Float;

    iget v7, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhProteinRateListUnderOrStandard:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v3

    iget v7, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhProteinRateListStandardOrExcellent:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v0, v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Float;

    iget v7, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatSubCutRateListUnderOrStandard:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v3

    iget v7, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatSubCutRateListStandardOrOver:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v0, v5}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v5

    new-array v7, v4, [Ljava/lang/Float;

    iget p2, p2, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMRListUnderOrStandard:I

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v7, v3

    invoke-static {v0, v7}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Weight_StandartArray_4(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    invoke-virtual {v0, v1, v4}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodyFat_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKgList(Ljava/util/List;)V

    invoke-virtual {v0, v1, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodyFat_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatList(Ljava/util/List;)V

    invoke-virtual {v0, v2, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodySkeletal_StandartArray_kg_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalList(Ljava/util/List;)V

    invoke-virtual {v0, v2, v4}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodySkeletal_StandartArray_kg_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKgList(Ljava/util/List;)V

    invoke-virtual {v0, v6, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Protein_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentageList(Ljava/util/List;)V

    invoke-virtual {v0, v6, v4}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Protein_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinKgList(Ljava/util/List;)V

    invoke-virtual {v0, v5, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodySubcutaneousFat_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentageList(Ljava/util/List;)V

    invoke-virtual {v0, v5, v4}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BodySubcutaneousFat_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutKgList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_heart_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpHeartRateList(Ljava/util/List;)V

    invoke-virtual {v0, p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_BMR_StandartArray_kcal_4_A(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMRList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_VisFat_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFatList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealthList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_physicalAgeValue_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAgeList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BodyScore_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScoreList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGradeList(Ljava/util/List;)V

    return-void
.end method

.method public final calcuteTypeAlternate4TwoChannel(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;)V
    .locals 10

    const-string/jumbo v0, "\u9519\u8bef\u4fe1\u606f\uff1a"

    const-string v1, "bodyBaseModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bodyFatModel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;

    invoke-direct {v1}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;-><init>()V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getSecret()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->secret:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HT_4_2Channel_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSDKVersion(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpAge()I

    move-result v2

    iput v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhAge:I

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v2

    iput v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhHeightCm:F

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v2

    iput v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWeightKg:F

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSex()Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v2

    sget-object v3, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderMale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/besthealth/bh3BodyComposition/BhSex;->MALE:Lcom/besthealth/bh3BodyComposition/BhSex;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/besthealth/bh3BodyComposition/BhSex;->FEMALE:Lcom/besthealth/bh3BodyComposition/BhSex;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSex:I

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/besthealth/bh3BodyComposition/BhPeopleType;->ATHLETE:Lcom/besthealth/bh3BodyComposition/BhPeopleType;

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/besthealth/bh3BodyComposition/BhPeopleType;->NORMAL:Lcom/besthealth/bh3BodyComposition/BhPeopleType;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhPeopleType:I

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getImpedance()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode50Khz:J

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpImpedance100EnCode()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getImpedance()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    :cond_3
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpImpedance100EnCode()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode100Khz:J

    invoke-virtual {v1}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->getBodyComposition()I

    move-result v2

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "errorCode="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v4, Lcom/besthealth/bh3BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    :try_start_0
    invoke-static {}, Lcom/besthealth/bh3BodyComposition/BhErrorType;->values()[Lcom/besthealth/bh3BodyComposition/BhErrorType;

    move-result-object v4

    aget-object v4, v4, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u9519\u8bef\u4fe1\u606f\uff1aSection Exception "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string v0, "\nSecret\u83b7\u53d6\u548c\u914d\u7f6e\uff1a\n\u4f60\u9700\u8981\u63d0\u4f9b\u6839\u636e\u4f60\u7684\u5e94\u7528\u7684\u5305\u540d\u53bb\u751f\u6210\u5bf9\u5e94\u7684secret\uff0c\u5177\u4f53\u6d41\u7a0b\u5982\u4e0b\uff1a\n- \u5c06\u4f60\u7684\u5e94\u7528\u5305\u540d\u901a\u8fc7\u90ae\u4ef6\u53d1\u9001\u7ed9pengsiyuan@lefu.cc\uff0c\n- \u7b49\u90ae\u4ef6\u56de\u590d\uff0c\u4f60\u4f1a\u6536\u5230\u72ec\u5c5e\u4e8e\u4f60\u81ea\u5df1\u7684secret.xlsx\n- \u5c06\u62ff\u5230\u7684secret.xlsx\u4e2d\u7684secret\u4e00\u4e00\u66ff\u6362SecretManager\u4e2d\u7684secret.\u7b97\u6cd5\u4e0d\u540cSecret\u53ef\u80fd\u4e0d\u540c\n- \u5c06PPBasicCalculateKit\u4f5c\u4e3alib\u5f15\u5165\u5230\u4f60\u7684\u9879\u76ee\u4e2d\uff0c"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v4, Lcom/besthealth/bh3BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    :goto_3
    invoke-static {v4}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateHTErrorTypeTwoChannel(Lcom/besthealth/bh3BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setErrorType(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getImpedance()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gtz v0, :cond_4

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setErrorType(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "erropType\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWeightKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weight(Kg)="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhHeightCm:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Height(cm)="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhAge:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Age="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lcom/besthealth/bh3BodyComposition/BhSex;->values()[Lcom/besthealth/bh3BodyComposition/BhSex;

    move-result-object v2

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSex:I

    aget-object v2, v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sex="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhPeopleType:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PeopleType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode50Khz:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "bhZTwoLegsEnCode50Khz="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsEnCode100Khz:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "bhZTwoLegsEnCode100Khz="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode50Khz:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhZTwoLegsDeCode50Khz(\u03a9)="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode100Khz:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhZTwoLegsDeCode100Khz(\u03a9)="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bodyFatModel.errorType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    sget-object v2, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    if-ne v0, v2, :cond_8

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRate:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhWaterRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyType:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BodyType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRate:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BodyFat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMI:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBMI="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatSubCutRate:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBodyFatSubCutRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhMuscleKg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBoneKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBoneKg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBodyFatKg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatFreeMassKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBodyFatFreeMassKg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleRate:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhMuscleRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSkeletalMuscleKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhSkeletalMuscleKg="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyScore:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "bhBodyScore="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhVFAL:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "bhVFAL="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "bhIdealWeightKg="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhProteinRate:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "bhProteinRate="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSkeletalMuscleKg:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyAge:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bhBodyAge="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode50Khz:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZTwoLegsDeCode(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhZTwoLegsDeCode100Khz:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100DeCode(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhProteinRate:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentage(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpIdealWeightKg(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMI:F

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float v4, v0, v2

    if-ltz v4, :cond_5

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBMR:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMR(I)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhVFAL:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFat(I)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBoneKg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKg(F)V

    iget v0, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyFatRate:F

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSex()Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    :cond_7
    invoke-static {v0, v2, p1}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->filterBodyfatPercentage(FLcom/lefu/ppbase/vo/PPUserGender;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFat(F)V

    iget p1, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRate:F

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentage(F)V

    iget p1, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKg:F

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKg(F)V

    iget p1, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyScore:I

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScore(I)V

    iget p1, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleRate:F

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentage(F)V

    iget p1, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhSkeletalMuscleKg:F

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKg(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodySkeletalKg()F

    move-result p1

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletal(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, v0

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKg(F)V

    sget-object p1, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Float;

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKgListUnderOrStandard:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKgListStandardOrExcellent:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {p1, v2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Mus_StandartArray_kg_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->bodyDetailTypeWithFatRate(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyType(Lcom/lefu/ppcalculate/vo/PPBodyDetailType;)V

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyStandardWeightKg(F)V

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpIdealWeightKg(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v2

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyfatKg()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLoseFatWeightKg(F)V

    sget-object v2, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v4

    iget v6, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    invoke-virtual {v2, v4, v6}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateControlWeightKg(FF)F

    move-result v4

    invoke-virtual {p2, v4}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpControlWeightKg(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyfatKg()F

    move-result v4

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSex()Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v6

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v7

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpAge()I

    move-result v8

    invoke-virtual {v2, v4, v6, v7, v8}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->ppFatControlKgWithBodyfatKg(FLcom/lefu/ppbase/vo/PPUserGender;FI)F

    move-result v4

    invoke-virtual {p2, v4}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatControlKg(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSex()Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v4

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result v6

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpMuscleKg()F

    move-result v7

    iget v8, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhIdealWeightKg:F

    invoke-virtual {v2, v4, v6, v7, v8}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateBodyMuscleControl(Lcom/lefu/ppbase/vo/PPUserGender;IFF)F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyMuscleControl(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v2, v4

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentage(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v2

    invoke-static {v2}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->bodyFatGrade(F)Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGrade(Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyScore()I

    move-result v2

    invoke-static {v2}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->healthScore(I)Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealth(Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;)V

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBodyAge:I

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAge(I)V

    invoke-static {p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    new-array v2, v0, [Ljava/lang/Float;

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKgListUnderOrStandard:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhMuscleKgListStandardOrExcellent:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {p1, v2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Mus_StandartArray_kg_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentageList(Ljava/util/List;)V

    new-array v2, v0, [Ljava/lang/Float;

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRateListUnderOrStandard:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRateListStandardOrExcellent:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {p1, v2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Water_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentageList(Ljava/util/List;)V

    new-array v2, v0, [Ljava/lang/Float;

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRateListUnderOrStandard:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    iget v4, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhWaterRateListStandardOrExcellent:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {p1, v2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2, v5}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Water_StandartArray_percent_4_A(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterKgList(Ljava/util/List;)V

    new-array v0, v0, [Ljava/lang/Float;

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBoneKgListUnderOrStandard:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v3

    iget v2, v1, Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;->bhBoneKgListStandardOrExcellent:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {p1, v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->fetchPPBodyParam_Bone_StandartArray_kg_4_A(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKgList(Ljava/util/List;)V

    invoke-virtual {p0, p2, v1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper4TwoChannel;->calculate4TwoChannelList(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/besthealth/bh3BodyComposition/BhTwoLegs240;)V

    goto :goto_5

    :cond_8
    sget-object p1, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    sget-object v0, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result v1

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateBMI(IF)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    invoke-static {p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    invoke-static {p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Weight_StandartArray_4(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    :goto_5
    return-void
.end method
