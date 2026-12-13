.class public final Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J*\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0002J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rJ\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013J\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013J\u0016\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;",
        "",
        "()V",
        "bodyToBodyFatModel",
        "",
        "body",
        "Lcom/besthealth/bh5BodyComposition/BhBody270;",
        "bodyFatModel",
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "calculateTypeAlternate8",
        "lastBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "product",
        "",
        "bhSmoothlyK",
        "",
        "calculateTypeAlternate8Smooth",
        "cppVisceralFatList",
        "",
        "",
        "min",
        "max",
        "createList",
        "filterFat",
        "fat",
        "filterWater",
        "water",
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final calculateTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;ID)V
    .locals 8

    const-string/jumbo v0, "\u9519\u8bef\u4fe1\u606f\uff1a"

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/besthealth/bh5BodyComposition/BhBody270;

    invoke-direct {v2}, Lcom/besthealth/bh5BodyComposition/BhBody270;-><init>()V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getSecret()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->secret:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput v3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhAge:I

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    goto :goto_1

    :cond_1
    const/16 v3, 0x64

    :goto_1
    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    invoke-static {v3}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v3

    iput v3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhHeightCm:F

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    iput v3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKg:F

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    sget-object v6, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderMale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne v3, v6, :cond_3

    sget-object v3, Lcom/besthealth/bh5BodyComposition/BhSex;->MALE:Lcom/besthealth/bh5BodyComposition/BhSex;

    goto :goto_3

    :cond_3
    sget-object v3, Lcom/besthealth/bh5BodyComposition/BhSex;->FEMALE:Lcom/besthealth/bh5BodyComposition/BhSex;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSex:I

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzTrunkEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzTrunkEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCode:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzTrunkEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftArmEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzTrunkEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegEnCodeLast:J

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftLegEnCode()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCodeLast:J

    iput p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProduct:I

    iput v5, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhTrimming:F

    iput-boolean v4, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhIsHome:Z

    iput-boolean v4, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhIsEnhancedRepeat:Z

    iput-wide p4, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSmoothlyK:D

    invoke-virtual {v2}, Lcom/besthealth/bh5BodyComposition/BhBody270;->getBodyComposition()I

    move-result p2

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "errorCode="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p3, Lcom/besthealth/bh5BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh5BodyComposition/BhErrorType;

    :try_start_0
    invoke-static {}, Lcom/besthealth/bh5BodyComposition/BhErrorType;->values()[Lcom/besthealth/bh5BodyComposition/BhErrorType;

    move-result-object p3

    aget-object p3, p3, p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p5, p4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u9519\u8bef\u4fe1\u606f\uff1aSection Exception "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string p2, "\nSecret\u83b7\u53d6\u548c\u914d\u7f6e\uff1a\n\u4f60\u9700\u8981\u63d0\u4f9b\u6839\u636e\u4f60\u7684\u5e94\u7528\u7684\u5305\u540d\u53bb\u751f\u6210\u5bf9\u5e94\u7684secret\uff0c\u5177\u4f53\u6d41\u7a0b\u5982\u4e0b\uff1a\n- \u5c06\u4f60\u7684\u5e94\u7528\u5305\u540d\u901a\u8fc7\u90ae\u4ef6\u53d1\u9001\u7ed9pengsiyuan@lefu.cc\uff0c\n- \u7b49\u90ae\u4ef6\u56de\u590d\uff0c\u4f60\u4f1a\u6536\u5230\u72ec\u5c5e\u4e8e\u4f60\u81ea\u5df1\u7684secret.xlsx\n- \u5c06\u62ff\u5230\u7684secret.xlsx\u4e2d\u7684secret\u4e00\u4e00\u66ff\u6362SecretManager\u4e2d\u7684secret.\u7b97\u6cd5\u4e0d\u540cSecret\u53ef\u80fd\u4e0d\u540c\n- \u5c06PPBasicCalculateKit\u4f5c\u4e3alib\u5f15\u5165\u5230\u4f60\u7684\u9879\u76ee\u4e2d\uff0c"

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object p3, Lcom/besthealth/bh5BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh5BodyComposition/BhErrorType;

    :goto_4
    invoke-virtual {v2}, Lcom/besthealth/bh5BodyComposition/BhBody270;->getSDKVersion()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "HT_8_"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSDKVersion(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSDKVersion()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "SDKVersion="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateHTErrorType(Lcom/besthealth/bh5BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setErrorType(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKg:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u9ad4\u91cd(Kg)="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhHeightCm:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u8eab\u9ad8(cm)="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhAge:I

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u5e74\u9f61(\u6b72)="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lcom/besthealth/bh5BodyComposition/BhSex;->values()[Lcom/besthealth/bh5BodyComposition/BhSex;

    move-result-object p3

    iget p4, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSex:I

    aget-object p3, p3, p4

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u6027\u5225="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProduct:I

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "bhProduct="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSmoothlyK:D

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "bhSmoothlyK="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-100Khz\u53f3\u624b="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-100Khz\u5de6\u624b="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-100Khz\u8eaf\u5e72="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-100Khz\u53f3\u811a="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-100Khz\u5de6\u811a="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-20Khz\u53f3\u624b="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-20Khz\u5de6\u624b="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-20Khz\u8eaf\u5e72="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-20Khz\u53f3\u811a="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCodeNew:J

    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u52a0\u5bc6\u963b\u6297-20Khz\u5de6\u811a="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-100Khz\u53f3\u624b="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-100Khz\u5de6\u624b="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-100Khz\u8eaf\u5e72="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-100Khz\u53f3\u811a="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-100Khz\u5de6\u811a="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-20Khz\u53f3\u624b="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u89e3\u5bc6\u963b\u6297-20Khz\u5de6\u624b="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u89e3\u5bc6\u963b\u6297-20Khz\u8eaf\u5e72="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u89e3\u5bc6\u963b\u6297-20Khz\u53f3\u811a="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p3, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegDeCodeNew:F

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object p2

    sget-object p3, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    if-ne p2, p3, :cond_4

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    iget-wide p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkEnCodeNew:J

    invoke-virtual {v1, p2, p3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftArmDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzLeftLegDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightArmDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzRightLegDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ100KhzTrunkDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftArmDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzLeftLegDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightArmDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzRightLegDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhZ20KhzTrunkDeCodeNew:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkDeCode(F)V

    sget-object p2, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;

    invoke-virtual {p2, v2, p1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->bodyToBodyFatModel(Lcom/besthealth/bh5BodyComposition/BhBody270;Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    goto :goto_5

    :cond_4
    sget-object p2, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    sget-object p3, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result p4

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result p5

    invoke-virtual {p3, p4, p5}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateBMI(IF)F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray8(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Weight_StandartArray_4(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public static synthetic calculateTypeAlternate8$default(Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;IDILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->calculateTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;ID)V

    return-void
.end method

.method public static synthetic calculateTypeAlternate8Smooth$default(Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x6

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->calculateTypeAlternate8Smooth(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    return-void
.end method


# virtual methods
.method public final bodyToBodyFatModel(Lcom/besthealth/bh5BodyComposition/BhBody270;Lcom/lefu/ppcalculate/PPBodyFatModel;)V
    .locals 7

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyFatModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRate:F

    invoke-virtual {p0, v0, p2}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->filterFat(FLcom/lefu/ppcalculate/PPBodyFatModel;)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFat(F)V

    sget-object v0, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBMI:F

    invoke-virtual {v0, v1}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->countLfBmi(F)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBMR:I

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMR(I)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v1

    invoke-static {v1}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->bodyFatGrade(F)Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGrade(Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterKg:F

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKg:F

    div-float/2addr v1, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentage(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinRate:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentage(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutRate:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentage(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyType:I

    invoke-static {v1}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->countBodyType(I)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyType(Lcom/lefu/ppcalculate/vo/PPBodyDetailType;)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMineralKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMineralKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBoneKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKg(F)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/math/BigDecimal;

    iget v4, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKg:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v3, Ljava/math/BigDecimal;

    const-string v4, "0.01"

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatFreeMassKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLoseFatWeightKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKg:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKg:F

    div-float/2addr v1, v3

    mul-float/2addr v1, v2

    invoke-static {v1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentage(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleRate:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletal(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterECWKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterECWKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterICWKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterICWKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhCellMassKg:F

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpCellMassKg(F)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhDCI:I

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpDCI(I)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v1

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpAge()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calcuteBodyAge(FI)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAge(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyScore:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScore(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhVFAL:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFat(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhObesity:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpObesity(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhIdealWeightKg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpIdealWeightKg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKgCon:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpControlWeightKg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgCon:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyMuscleControl(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgCon:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatControlKg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgTrunk:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgTrunk(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgLeftLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgLeftLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgRightLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgRightLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgLeftArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgLeftArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgRightArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgRightArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateTrunk:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateTrunk(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateLeftLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateLeftLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateRightLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateRightLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateLeftArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateLeftArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateRightArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateRightArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgTrunk:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgTrunk(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgLeftLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgLeftLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgRightLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgRightLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgLeftArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgLeftArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgRightArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgRightArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhTargetWeight:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyStandardWeightKg(F)V

    invoke-virtual {p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyScore()I

    move-result v0

    invoke-static {v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->healthScore(I)Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealth(Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSmi:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSmi(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWHR:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWHR(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateLeftArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateLeftArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateLeftLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateLeftLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateRightArm:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateRightArm(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateRightLeg:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateRightLeg(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateTrunk:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateTrunk(F)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhRightArmMuscleLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightArmMuscleLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhLeftArmMuscleLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftArmMuscleLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhTrunkMuscleLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpTrunkMuscleLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhRightLegMuscleLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightLegMuscleLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhLeftLegMuscleLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftLegMuscleLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhRightArmFatLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightArmFatLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhLeftArmFatLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftArmFatLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhTrunkFatLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpTrunkFatLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhRightLegFatLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightLegFatLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhLeftLegFatLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftLegFatLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceArmsLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceArmsLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceLegsLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceLegsLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceArmLegLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceArmLegLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceFatArmsLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatArmsLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceFatLegsLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatLegsLevel(I)V

    iget v0, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBalanceFatArmLegLevel:I

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatArmLegLevel(I)V

    sget-object v0, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {v0, p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    iget v1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKgListMin:F

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWeightKgListMax:F

    sget-object v3, Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;->BodyDetailUnitTypeWeight:Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;

    invoke-static {v0, v1, v2, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray8(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatRateListMax:F

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleRateListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentageList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMuscleKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleRateListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSkeletalMuscleKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterRateListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentageList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinRateListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentageList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhProteinKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatFreeMassKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatFreeMassKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLoseFatWeightKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutRateListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutRateListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentageList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBodyFatSubCutKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutKgList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_heart_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpHeartRateList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBMRListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBMRListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMRList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhVFALListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhVFALListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFatList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBoneKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhBoneKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKgList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGradeList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealthList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_physicalAgeValue_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAgeList(Ljava/util/List;)V

    invoke-static {v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BodyScore_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScoreList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhCellMassKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhCellMassKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpCellMassKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMineralKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhMineralKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMineralKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhObesityListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhObesityListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpObesityList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterECWKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterECWKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterECWKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterICWKgListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWaterICWKgListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterICWKgList(Ljava/util/List;)V

    iget v2, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWHRListMin:F

    iget v3, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhWHRListMax:F

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWHRList(Ljava/util/List;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Float;

    iget p1, p1, Lcom/besthealth/bh5BodyComposition/BhBody270;->bhSmiListMin:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_StandartArray_8$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSmiList(Ljava/util/List;)V

    return-void
.end method

.method public final calculateTypeAlternate8Smooth(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppcalculate/PPBodyFatModel;I)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v0, "bodyFatModel"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CalculateHelper8Smooth calculateTypeAlternate8Smooth \u7b2c\u4e00\u6b21\u8ba1\u7b97"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8;

    const/4 v1, 0x6

    invoke-virtual {v0, v7, v1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8;->calcuteTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CalculateHelper8Smooth calculateTypeAlternate8Smooth currentBodyFatModel ppFat:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  errorType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    sget-object v8, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    if-ne v0, v8, :cond_29

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v9, v9, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_4

    :cond_4
    move-object v10, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v11

    if-eqz v11, :cond_5

    iget v11, v11, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v0

    :goto_5
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-ne v4, v10, :cond_6

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_28

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CalculateHelper8Smooth \u7528\u6237\u4fe1\u606f\u7684\u4e00\u81f4 isUserInfoConsistent: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u8d70\u5e73\u6ed1\u8ba1\u7b97"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v3, v4}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    :cond_7
    const-string v3, "CalculateHelper8Smooth \u7b2c\u4e8c\u6b21\u8ba1\u7b97 \u8ba1\u7b97\u4e0a\u4e00\u7ec4\u6570\u636e"

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v6, :cond_8

    new-instance v3, Lcom/lefu/ppcalculate/PPBodyFatModel;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v0, v4, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;-><init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_8
    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v0

    :goto_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "CalculateHelper8Smooth calculateTypeAlternate8Smooth lastBodyFatModel ppFat:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    if-ne v0, v8, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getTestTimeInterval()J

    move-result-wide v11

    goto :goto_9

    :cond_b
    move-wide v11, v9

    :goto_9
    sub-long/2addr v4, v11

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v3}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v3

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "CalculateHelper8Smooth fatDT:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, " lastModel.ppFat:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v11, " bodyFatModel.ppFat:"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CalculateHelper8Smooth lastBaseModel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const-wide/32 v1, 0x1b7740

    cmp-long v1, v4, v1

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40800000    # 4.0f

    const-string v11, "CalculateHelper8Smooth timeDT:"

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/high16 v14, 0x40c00000    # 6.0f

    if-gez v1, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u5c0f\u4e8e30min"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    cmpg-float v1, v0, v3

    if-gez v1, :cond_20

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftArmEnCode()J

    move-result-wide v1

    goto :goto_a

    :cond_d
    move-wide v1, v9

    :goto_a
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmEnCode(J)V

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v1

    goto :goto_c

    :cond_f
    move-wide v1, v9

    :goto_c
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmEnCode(J)V

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftLegEnCode()J

    move-result-wide v1

    goto :goto_e

    :cond_11
    move-wide v1, v9

    :goto_e
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegEnCode(J)V

    :goto_f
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_11

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightLegEnCode()J

    move-result-wide v1

    goto :goto_10

    :cond_13
    move-wide v1, v9

    :goto_10
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegEnCode(J)V

    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_13

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzTrunkEnCode()J

    move-result-wide v1

    goto :goto_12

    :cond_15
    move-wide v1, v9

    :goto_12
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkEnCode(J)V

    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_15

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftArmEnCode()J

    move-result-wide v1

    goto :goto_14

    :cond_17
    move-wide v1, v9

    :goto_14
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmEnCode(J)V

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_17

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v1

    goto :goto_16

    :cond_19
    move-wide v1, v9

    :goto_16
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmEnCode(J)V

    :goto_17
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_19

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftLegEnCode()J

    move-result-wide v1

    goto :goto_18

    :cond_1b
    move-wide v1, v9

    :goto_18
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegEnCode(J)V

    :goto_19
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_1b

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightLegEnCode()J

    move-result-wide v1

    goto :goto_1a

    :cond_1d
    move-wide v1, v9

    :goto_1a
    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegEnCode(J)V

    :goto_1b
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    if-eqz v6, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzTrunkEnCode()J

    move-result-wide v9

    :cond_1f
    invoke-virtual {v0, v9, v10}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkEnCode(J)V

    goto :goto_1f

    :cond_20
    cmpg-float v1, v0, v14

    if-gez v1, :cond_21

    goto :goto_1c

    :cond_21
    cmpg-float v0, v0, v2

    if-gez v0, :cond_27

    goto :goto_1d

    :cond_22
    const-wide/32 v9, 0xf731400

    cmp-long v1, v4, v9

    if-gez v1, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u5c0f\u4e8e3\u5929"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    cmpg-float v1, v0, v3

    if-gez v1, :cond_23

    :goto_1c
    const-wide v0, 0x3fb999999999999aL    # 0.1

    goto :goto_1e

    :cond_23
    cmpg-float v1, v0, v14

    if-gez v1, :cond_24

    goto :goto_1d

    :cond_24
    cmpg-float v0, v0, v2

    if-gez v0, :cond_27

    const-wide v0, 0x3fd3333333333333L    # 0.3

    goto :goto_1e

    :cond_25
    float-to-double v1, v0

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_26

    :goto_1d
    const-wide v0, 0x3fc999999999999aL    # 0.2

    :goto_1e
    move-wide v4, v0

    goto :goto_20

    :cond_26
    cmpg-float v0, v0, v14

    if-gez v0, :cond_27

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_1e

    :cond_27
    :goto_1f
    move-wide v4, v12

    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CalculateHelper8Smooth \u7b2c\u4e09\u6b21\u8ba1\u7b97\uff0c\u5e73\u6ed1\u56e0\u5b50bhSmoothlyK:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    sget-object v9, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;

    const/4 v3, 0x6

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->calculateTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;ID)V

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    if-eq v0, v8, :cond_29

    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CalculateHelper8Smooth \u8ba1\u7b97\u51fa\u9519\uff0c\u7b2c\u56db\u6b21\u8ba1\u7b97 errorType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u91cd\u65b0\u8ba1\u7b97"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/4 v3, 0x6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8Smooth;->calculateTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;Lcom/lefu/ppbase/PPBodyBaseModel;ID)V

    goto :goto_21

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CalculateHelper8Smooth \u7528\u6237\u4fe1\u606f\u7684\u4e0d\u4e00\u81f4 isUserInfoConsistent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e0d\u8d70\u5e73\u6ed1\u8ba1\u7b97\uff0c\u76f4\u63a5\u4f7f\u7528\u8ba1\u7b97\u7ed3\u679c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    :cond_29
    :goto_21
    invoke-virtual/range {p2 .. p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setDeviceCalcuteType(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;)V

    :cond_2a
    return-void
.end method

.method public final cppVisceralFatList(FF)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    sget-object v1, Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;->BodyDetailUnitTypeValue:Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;

    invoke-static {v0, p1, p2, v1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final createList(FF)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final filterFat(FLcom/lefu/ppcalculate/PPBodyFatModel;)F
    .locals 3

    const-string v0, "bodyFatModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 p2, 0x40c00000    # 6.0f

    cmpl-float v0, p1, p2

    const/high16 v1, 0x40400000    # 3.0f

    if-ltz v0, :cond_1

    add-float/2addr p1, v1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v2, p1, v0

    if-ltz v2, :cond_2

    const/high16 p2, 0x40800000    # 4.0f

    :goto_0
    add-float/2addr p1, p2

    goto :goto_1

    :cond_2
    cmpl-float v1, p1, v1

    if-ltz v1, :cond_3

    add-float/2addr p1, v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_5

    const/high16 p2, 0x40e00000    # 7.0f

    goto :goto_0

    :cond_5
    const/high16 p2, 0x41000000    # 8.0f

    goto :goto_0

    :goto_1
    return p1
.end method

.method public final filterWater(F)F
    .locals 0

    return p1
.end method
