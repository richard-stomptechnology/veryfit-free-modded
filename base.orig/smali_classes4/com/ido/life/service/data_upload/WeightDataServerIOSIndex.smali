.class public final Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex;
.super Ljava/lang/Object;
.source "WeightDataServerIOSIndex.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex;",
        "",
        "<init>",
        "()V",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex$Companion;

.field public static final age:I = 0x3d

.field public static final bmi:I = 0x6

.field public static final bmr:I = 0x8

.field public static final bodyAge:I = 0x3

.field public static final bodyCellMass:I = 0x20

.field public static final bodyFat:I = 0x7

.field public static final bodyScore:I = 0x5

.field public static final bodyType:I = 0xb

.field public static final bodyWaterRatio:I = 0x12

.field public static final bodyWaterWeight:I = 0x11

.field public static final boneMass:I = 0x1c

.field public static final controlWeight:I = 0xd

.field public static final dataException:I = 0x3a

.field public static final devType:I = 0x1

.field public static final extracellularWaterVolume:I = 0x22

.field public static final fatControlAmount:I = 0x19

.field public static final fatMass:I = 0x16

.field public static final ffm:I = 0x17

.field public static final healthRemart:I = 0x4

.field public static final heartRate:I = 0xa

.field public static final height:I = 0x3c

.field public static final ideaWeight:I = 0xc

.field public static final impedance:I = 0x3b

.field public static final inorganicSaltContent:I = 0x15

.field public static final intracellularWaterVolume:I = 0x21

.field public static final leftArmFatMass:I = 0x30

.field public static final leftArmFatRatio:I = 0x31

.field public static final leftArmMuscleRatio:I = 0x27

.field public static final leftLegFatMass:I = 0x34

.field public static final leftLegFatRatio:I = 0x35

.field public static final leftLegMuscleRatio:I = 0x2b

.field public static final muscleControlVolume:I = 0x25

.field public static final muscleMass:I = 0x23

.field public static final muscleMassOfLeftArm:I = 0x26

.field public static final muscleMassOfLeftLeg:I = 0x2a

.field public static final muscleMassOfRightArm:I = 0x28

.field public static final muscleMassOfRightLeg:I = 0x2c

.field public static final muscleRate:I = 0x24

.field public static final muscleRatioOfRightLeg:I = 0x2d

.field public static final obesityGrade:I = 0xf

.field public static final obesityLevel:I = 0xe

.field public static final proteinQuality:I = 0x13

.field public static final proteinRatio:I = 0x14

.field public static final recommendedCalorieIntake:I = 0x9

.field public static final rightArmFatMass:I = 0x32

.field public static final rightArmFatRatio:I = 0x33

.field public static final rightArmMuscleRatio:I = 0x29

.field public static final rightLegFatMass:I = 0x36

.field public static final rightLegFatRatio:I = 0x37

.field public static final skeletalMuscleMass:I = 0x1e

.field public static final skeletalMuscleMassIndex:I = 0x1f

.field public static final skeletalMuscleRate:I = 0x1d

.field public static final subcutaneousFatMass:I = 0x1a

.field public static final subcutaneousFatPercentage:I = 0x1b

.field public static final supposeArmRatio:I = 0x10

.field public static final timeStamp:I = 0x0

.field public static final trunkFatMass:I = 0x38

.field public static final trunkFatRatio:I = 0x39

.field public static final trunkMuscleMass:I = 0x2e

.field public static final trunkMuscleRatio:I = 0x2f

.field public static final visceralFat:I = 0x18

.field public static final weightData:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex;->Companion:Lcom/ido/life/service/data_upload/WeightDataServerIOSIndex$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
