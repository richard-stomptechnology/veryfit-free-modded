.class public final Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/ppcalculate/BodyFatCalcuteHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J\u001c\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0016H\u0007J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0018H\u0007J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u001cH\u0007J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u001eH\u0007J\u0010\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!H\u0007J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\rH\u0007J \u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0007J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\rH\u0007\u00a8\u0006-"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;",
        "",
        "()V",
        "bodyDetailTypeWithFatRate",
        "Lcom/lefu/ppcalculate/vo/PPBodyDetailType;",
        "fatModel",
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "bodyDetailTypeWithFatRate8",
        "bodyFatGrade",
        "Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;",
        "bmi",
        "",
        "calculateCurrentStandardWithValue",
        "",
        "number",
        "standardArray",
        "",
        "calculateHTErrorType",
        "Lcom/lefu/ppcalculate/vo/BodyFatErrorType;",
        "bhErrorType",
        "Lcom/besthealth/bh5BodyComposition/BhErrorType;",
        "calculateHTErrorType4AC",
        "Lcom/besthealth/bhBodyComposition/BhErrorType;",
        "calculateHTErrorType4Leg",
        "Lcom/besthealth/bh1BodyComposition/BhErrorType;",
        "calculateHTErrorTypeTwoArms",
        "Lcom/besthealth/bh4BodyComposition/BhErrorType;",
        "calculateHTErrorTypeTwoChannel",
        "Lcom/besthealth/bh3BodyComposition/BhErrorType;",
        "calculateHTErrorType_172",
        "Lcom/besthealth/bh2BodyComposition/BhErrorType;",
        "calculateZLefuErrorType",
        "errorType",
        "Lcom/lefu/body_sl/ErrorType;",
        "countBodyType",
        "bhBodyType",
        "filterBodyfatPercentage",
        "ppBodyfatPercentage",
        "userGender",
        "Lcom/lefu/ppbase/vo/PPUserGender;",
        "deviceCalcuteType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;",
        "healthScore",
        "Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;",
        "htBodyScore",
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->INSTANCE:Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bodyDetailTypeWithFatRate(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fatModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {v0, p0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v1

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpMuscleKg()F

    move-result v2

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Mus_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpMuscleKgList()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BodyFat_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->INSTANCE:Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    invoke-virtual {v4, v2, v3}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateCurrentStandardWithValue(FLjava/util/List;)I

    move-result p0

    invoke-virtual {v4, v1, v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateCurrentStandardWithValue(FLjava/util/List;)I

    move-result v0

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    const/4 v4, 0x3

    if-nez p0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_5
    if-ne p0, v2, :cond_6

    if-nez v0, :cond_6

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_6
    if-ne p0, v2, :cond_7

    if-eq v0, v2, :cond_e

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    if-ne p0, v2, :cond_9

    if-eq v0, v4, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_9
    if-ne p0, v1, :cond_a

    if-nez v0, :cond_a

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_a
    if-ne p0, v1, :cond_c

    if-eq v0, v2, :cond_b

    if-ne v0, v1, :cond_c

    :cond_b
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_c
    if-ne p0, v1, :cond_e

    if-eq v0, v4, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_e
    :goto_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    :goto_2
    return-object p0
.end method

.method public static final bodyDetailTypeWithFatRate8(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fatModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {v0, p0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v1

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpMuscleKg()F

    move-result v2

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Mus_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpMuscleKgList()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BodyFat_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->INSTANCE:Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    invoke-virtual {v4, v2, v3}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateCurrentStandardWithValue(FLjava/util/List;)I

    move-result p0

    invoke-virtual {v4, v1, v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateCurrentStandardWithValue(FLjava/util/List;)I

    move-result v0

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    if-nez p0, :cond_2

    if-ne v0, v1, :cond_2

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_3

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_3
    if-ne p0, v1, :cond_4

    if-nez v0, :cond_4

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_4
    if-ne p0, v1, :cond_5

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    if-ne p0, v1, :cond_6

    if-ne v0, v2, :cond_6

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_6
    if-ne p0, v2, :cond_7

    if-nez v0, :cond_7

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_7
    if-ne p0, v2, :cond_8

    if-ne v0, v1, :cond_8

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_8
    if-ne p0, v2, :cond_9

    if-ne v0, v2, :cond_9

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    goto :goto_2

    :cond_9
    :goto_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    :goto_2
    return-object p0
.end method

.method public static final bodyFatGrade(F)Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    float-to-double v0, p0

    const-wide v2, 0x4032800000000000L    # 18.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatThin:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41c80000    # 25.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatStandard:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatOverwight:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x420c0000    # 35.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatOne:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_4

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatTwo:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;->PPBodyGradeFatThree:Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    :goto_0
    return-object p0
.end method

.method public static final calculateHTErrorType(Lcom/besthealth/bh5BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    sget-object v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final calculateHTErrorType4AC(Lcom/besthealth/bhBodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->NONE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->AGE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_1

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->HEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_2

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->WEIGHT:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_3

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->SEX:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_4

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->PEOPLE_TYPE:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_5

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TWO_LEGS:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_6

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TWO_ARMS:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_7

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_BODY:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_8

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_9

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_RIGHT_ARM:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_a

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_LEFT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_b

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_b
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_RIGHT_LEG:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_c

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_c
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->IMPEDANCE_TRUNK:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_d

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_d
    sget-object v1, Lcom/besthealth/bhBodyComposition/BhErrorType;->HOME:Lcom/besthealth/bhBodyComposition/BhErrorType;

    if-ne p0, v1, :cond_e

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :cond_e
    :goto_0
    return-object v0
.end method

.method public static final calculateHTErrorType4Leg(Lcom/besthealth/bh1BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->NONE:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->AGE:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_1

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->HEIGHT:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_2

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->WEIGHT:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_3

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->SEX:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_4

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->PEOPLE_TYPE:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_5

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_TWO_LEGS:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_6

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_TWO_ARMS:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_7

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_LEFT_BODY:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_8

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_LEFT_ARM:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_9

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_RIGHT_ARM:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_a

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_LEFT_LEG:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_b

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_RIGHT_LEG:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_c

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lcom/besthealth/bh1BodyComposition/BhErrorType;->IMPEDANCE_TRUNK:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_d

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object v1, Lcom/besthealth/bh1BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh1BodyComposition/BhErrorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p0, v1, :cond_e

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :cond_e
    :goto_0
    return-object v0
.end method

.method public static final calculateHTErrorTypeTwoArms(Lcom/besthealth/bh4BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    sget-object v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final calculateHTErrorTypeTwoChannel(Lcom/besthealth/bh3BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->NONE:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->AGE:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_1

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->HEIGHT:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_2

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->WEIGHT:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_3

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->SEX:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_4

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->PEOPLE_TYPE:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_5

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_TWO_LEGS:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_6

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_TWO_ARMS:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_7

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_LEFT_BODY:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_8

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_8
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_LEFT_ARM:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_9

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_9
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_RIGHT_ARM:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_a

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_LEFT_LEG:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_b

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_b
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_RIGHT_LEG:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_c

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_c
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->IMPEDANCE_TRUNK:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_d

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :cond_d
    sget-object v1, Lcom/besthealth/bh3BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh3BodyComposition/BhErrorType;

    if-ne p0, v1, :cond_e

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :cond_e
    :goto_0
    return-object v0
.end method

.method public static final calculateHTErrorType_172(Lcom/besthealth/bh2BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bhErrorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    sget-object v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SECRET:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TRUNK:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_LEG:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_RIGHT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_ARM:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_LEFT_BODY:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_ARMS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final calculateZLefuErrorType(Lcom/lefu/body_sl/ErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "errorType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_IMPEDANCE_TWO_LEGS:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_PEOPLE_TYPE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_SEX:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_WEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_HEIGHT:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_AGE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    return-object p0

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

.method public static final countBodyType(I)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_0
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_1
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCULAR:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_2
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_OBESE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_3
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_FAT_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_4
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_MUSCLE_FAT:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_5
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_LACK_EXERCISE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_6
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_7
    sget-object v0, Lcom/lefu/ppcalculate/vo/HTBodyType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/HTBodyType;

    invoke-virtual {v0}, Lcom/lefu/ppcalculate/vo/HTBodyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_8

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_STANDARD_MUSCLE:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0

    :cond_8
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyDetailType;->LF_BODY_TYPE_THIN:Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    return-object p0
.end method

.method public static final filterBodyfatPercentage(FLcom/lefu/ppbase/vo/PPUserGender;Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)F
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userGender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCalcuteType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "filterBodyfatPercentage deviceCalcuteType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeNormal:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_a

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    if-eq v0, v1, :cond_a

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result p2

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate4_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v0

    if-ne p2, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSex(Lcom/lefu/ppbase/vo/PPUserGender;)I

    move-result p1

    const/high16 p2, 0x41600000    # 14.0f

    if-nez p1, :cond_5

    cmpg-float p1, p0, p2

    if-gez p1, :cond_2

    goto :goto_3

    :cond_2
    const/high16 p1, 0x41a80000    # 21.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    const/high16 p1, 0x41c80000    # 25.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_4

    goto :goto_1

    :cond_4
    const/high16 p1, 0x42000000    # 32.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_9

    goto :goto_2

    :cond_5
    const/high16 p1, 0x40c00000    # 6.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_6

    goto :goto_3

    :cond_6
    cmpg-float p1, p0, p2

    if-gez p1, :cond_7

    :goto_0
    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/high16 p1, 0x41900000    # 18.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_8

    :goto_1
    const/4 p1, 0x2

    goto :goto_4

    :cond_8
    const/high16 p1, 0x41d00000    # 26.0f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_9

    :goto_2
    const/4 p1, 0x3

    goto :goto_4

    :cond_9
    const/4 p1, 0x4

    goto :goto_4

    :cond_a
    :goto_3
    const/4 p1, 0x0

    :goto_4
    int-to-float p2, p1

    sub-float/2addr p0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "filterBodyfatPercentage fatFix : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " subValue: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_5
    return v0
.end method

.method public static final healthScore(I)Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x3c

    if-gt p0, v0, :cond_0

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->PPBodyAssessment1:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    goto :goto_0

    :cond_0
    const/16 v0, 0x46

    if-gt p0, v0, :cond_1

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->PPBodyAssessment2:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    if-gt p0, v0, :cond_2

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->PPBodyAssessment3:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a

    if-gt p0, v0, :cond_3

    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->PPBodyAssessment4:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;->PPBodyAssessment5:Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final calculateCurrentStandardWithValue(FLjava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    const-string/jumbo v0, "standardArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    cmpg-float v4, p1, v5

    if-gez v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method
