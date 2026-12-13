.class public final Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0016\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;",
        "",
        "()V",
        "calcuteTypeAlternate8",
        "",
        "bodyFatModel",
        "Lcom/lefu/ppcalculate/PPBodyFatModel;",
        "product",
        "",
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calcuteTypeAlternate8(Lcom/lefu/ppcalculate/PPBodyFatModel;I)V
    .locals 13

    const-string/jumbo v0, "\u9519\u8bef\u4fe1\u606f\uff1a"

    const-string v1, "bodyFatModel"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/besthealth/bh2BodyComposition/BhBody270;

    invoke-direct {v2}, Lcom/besthealth/bh2BodyComposition/BhBody270;-><init>()V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getSecret()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->secret:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhAge:I

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v3, v5

    invoke-static {v3}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v3

    iput v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhHeightCm:F

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getWeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    iput v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    sget-object v7, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderMale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne v3, v7, :cond_2

    sget-object v3, Lcom/besthealth/bh2BodyComposition/BhSex;->MALE:Lcom/besthealth/bh2BodyComposition/BhSex;

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/besthealth/bh2BodyComposition/BhSex;->FEMALE:Lcom/besthealth/bh2BodyComposition/BhSex;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iput v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSex:I

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightArmEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftArmEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzTrunkEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzTrunkEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzRightLegEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ20KhzLeftLegEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightArmEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftArmEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzTrunkEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzTrunkEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzRightLegEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightLegEnCode:J

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getZ100KhzLeftLegEnCode()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCode:J

    iput p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProduct:I

    iput v5, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhTrimming:F

    iput-boolean v4, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhIsHome:Z

    iput-boolean v4, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhIsEnhancedRepeat:Z

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSmoothlyK:D

    invoke-virtual {v2}, Lcom/besthealth/bh2BodyComposition/BhBody270;->getBodyComposition()I

    move-result p2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "errorCode="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v3, Lcom/besthealth/bh2BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh2BodyComposition/BhErrorType;

    :try_start_0
    invoke-static {}, Lcom/besthealth/bh2BodyComposition/BhErrorType;->values()[Lcom/besthealth/bh2BodyComposition/BhErrorType;

    move-result-object v3

    aget-object v3, v3, p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    const-string/jumbo v3, "\u9519\u8bef\u4fe1\u606f\uff1aSection Exception "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v7, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const-string p2, "Secret\u83b7\u53d6\u548c\u914d\u7f6e\uff1a\n\u4f60\u9700\u8981\u63d0\u4f9b\u6839\u636e\u4f60\u7684\u5e94\u7528\u7684\u5305\u540d\u53bb\u751f\u6210\u5bf9\u5e94\u7684secret\uff0c\u5177\u4f53\u6d41\u7a0b\u5982\u4e0b\uff1a\n- \u5c06\u4f60\u7684\u5e94\u7528\u5305\u540d\u901a\u8fc7\u90ae\u4ef6\u53d1\u9001\u7ed9pengsiyuan@lefu.cc\uff0c\n- \u7b49\u90ae\u4ef6\u56de\u590d\uff0c\u4f60\u4f1a\u6536\u5230\u72ec\u5c5e\u4e8e\u4f60\u81ea\u5df1\u7684secret.xlsx\n- \u5c06\u62ff\u5230\u7684secret.xlsx\u4e2d\u7684secret\u4e00\u4e00\u66ff\u6362SecretManager\u4e2d\u7684secret.\u7b97\u6cd5\u4e0d\u540cSecret\u53ef\u80fd\u4e0d\u540c\n- \u5c06PPBasicCalculateKit\u4f5c\u4e3alib\u5f15\u5165\u5230\u4f60\u7684\u9879\u76ee\u4e2d\uff0c"

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/besthealth/bh2BodyComposition/BhErrorType;->HOME:Lcom/besthealth/bh2BodyComposition/BhErrorType;

    :goto_3
    invoke-virtual {v2}, Lcom/besthealth/bh2BodyComposition/BhBody270;->getSDKVersion()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "HT_8_"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSDKVersion(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpSDKVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "SDKVersion="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->calculateHTErrorType_172(Lcom/besthealth/bh2BodyComposition/BhErrorType;)Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setErrorType(Lcom/lefu/ppcalculate/vo/BodyFatErrorType;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u9ad4\u91cd(Kg)="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhHeightCm:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8eab\u9ad8(cm)="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhAge:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5e74\u9f61(\u6b72)="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lcom/besthealth/bh2BodyComposition/BhSex;->values()[Lcom/besthealth/bh2BodyComposition/BhSex;

    move-result-object v0

    iget v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSex:I

    aget-object v0, v0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6027\u5225="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProduct:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "bhProduct="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightArmEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-100Khz\u53f3\u624b="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftArmEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-100Khz\u5de6\u624b="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzTrunkEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-100Khz\u8eaf\u5e72="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightLegEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-100Khz\u53f3\u811a="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftLegEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-100Khz\u5de6\u811a="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightArmEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-20Khz\u53f3\u624b="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftArmEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-20Khz\u5de6\u624b="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzTrunkEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-20Khz\u8eaf\u5e72="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightLegEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-20Khz\u53f3\u811a="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-wide v7, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftLegEnCode:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u52a0\u5bc6\u963b\u6297-20Khz\u5de6\u811a="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightArmDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-100Khz\u53f3\u624b="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftArmDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-100Khz\u5de6\u624b="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzTrunkDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-100Khz\u8eaf\u5e72="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightLegDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-100Khz\u53f3\u811a="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftLegDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-100Khz\u5de6\u811a="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightArmDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-20Khz\u53f3\u624b="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftArmDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u89e3\u5bc6\u963b\u6297-20Khz\u5de6\u624b="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzTrunkDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u89e3\u5bc6\u963b\u6297-20Khz\u8eaf\u5e72="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightLegDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u89e3\u5bc6\u963b\u6297-20Khz\u53f3\u811a="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftLegDeCode:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftArmDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzLeftLegDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzLeftLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightArmDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzRightLegDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzRightLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ100KhzTrunkDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ100KhzTrunkDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftArmDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzLeftLegDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzLeftLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightArmDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightArmDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzRightLegDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzRightLegDeCode(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhZ20KhzTrunkDeCode:F

    invoke-virtual {v1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setZ20KhzTrunkDeCode(F)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object p2

    sget-object v0, Lcom/lefu/ppcalculate/vo/BodyFatErrorType;->PP_ERROR_TYPE_NONE:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRate:F

    invoke-virtual {p2, v0, p1}, Lcom/lefu/ppcalculate/calcute/CalculateHelper8_172;->filterFat(FLcom/lefu/ppcalculate/PPBodyFatModel;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFat(F)V

    sget-object p2, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBMI:F

    invoke-virtual {p2, v0}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->countLfBmi(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBMR:I

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMR(I)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v0

    invoke-static {v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->bodyFatGrade(F)Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGrade(Lcom/lefu/ppcalculate/vo/PPBodyFatGrade;)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterKg:F

    iget v1, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentage(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinRate:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentage(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutRate:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentage(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyType:I

    invoke-static {v0}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->countBodyType(I)Lcom/lefu/ppcalculate/vo/PPBodyDetailType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyType(Lcom/lefu/ppcalculate/vo/PPBodyDetailType;)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMineralKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMineralKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBoneKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKg(F)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpFat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/math/BigDecimal;

    iget v5, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v3, Ljava/math/BigDecimal;

    const-string v5, "0.01"

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatFreeMassKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLoseFatWeightKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKg:F

    iget v3, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    div-float/2addr v0, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1f(F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentage(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleRate:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletal(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterECWKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterECWKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterICWKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterICWKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhCellMassKg:F

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpCellMassKg(F)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhDCI:I

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpDCI(I)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBMI()F

    move-result v0

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpAge()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calcuteBodyAge(FI)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAge(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyScore:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScore(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhVFAL:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFat(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhObesity:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpObesity(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhIdealWeightKg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpIdealWeightKg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKgCon:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpControlWeightKg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgCon:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyMuscleControl(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgCon:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatControlKg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgTrunk:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgTrunk(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgLeftLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgLeftLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgRightLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgRightLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgLeftArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgLeftArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgRightArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatKgRightArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateTrunk:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateTrunk(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateLeftLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateLeftLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateRightLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateRightLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateLeftArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateLeftArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateRightArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatRateRightArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgTrunk:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgTrunk(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgLeftLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgLeftLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgRightLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgRightLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgLeftArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgLeftArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgRightArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgRightArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhTargetWeight:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyStandardWeightKg(F)V

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpBodyScore()I

    move-result p2

    invoke-static {p2}, Lcom/lefu/ppcalculate/BodyFatCalcuteHelper;->healthScore(I)Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealth(Lcom/lefu/ppcalculate/vo/PPBodyHealthAssessment;)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSmi:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSmi(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWHR:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWHR(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateLeftArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateLeftArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateLeftLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateLeftLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateRightArm:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateRightArm(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateRightLeg:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateRightLeg(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateTrunk:F

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleRateTrunk(F)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhRightArmMuscleLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightArmMuscleLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhLeftArmMuscleLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftArmMuscleLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhTrunkMuscleLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpTrunkMuscleLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhRightLegMuscleLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightLegMuscleLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhLeftLegMuscleLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftLegMuscleLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhRightArmFatLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightArmFatLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhLeftArmFatLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftArmFatLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhTrunkFatLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpTrunkFatLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhRightLegFatLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpRightLegFatLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhLeftLegFatLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLeftLegFatLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceArmsLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceArmsLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceLegsLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceLegsLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceArmLegLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceArmLegLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceFatArmsLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatArmsLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceFatLegsLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatLegsLevel(I)V

    iget p2, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBalanceFatArmLegLevel:I

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBalanceFatArmLegLevel(I)V

    sget-object p2, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    iget v0, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKgListMin:F

    iget v1, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKgListMax:F

    sget-object v3, Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;->BodyDetailUnitTypeWeight:Lcom/lefu/ppcalculate/calcute/BodyDetailUnitType;

    invoke-static {p2, v0, v1, v3}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray8(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRateListMax:F

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyfatKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleRateListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMusclePercentageList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMuscleKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMuscleKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleRateListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSkeletalMuscleKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodySkeletalKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterRateListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterPercentageList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinRateListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinPercentageList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhProteinKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpProteinKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatFreeMassKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatFreeMassKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpLoseFatWeightKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutRateListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutRateListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutPercentageList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyFatSubCutKgList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_heart_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpHeartRateList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBMRListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBMRListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMRList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhVFALListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhVFALListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpVisceralFatList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBoneKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBoneKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBoneKgList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpFatGradeList(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyHealthList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_physicalAgeValue_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyAgeList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BodyScore_StandartArray(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBodyScoreList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhCellMassKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhCellMassKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpCellMassKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMineralKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhMineralKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpMineralKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhObesityListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhObesityListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpObesityList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterECWKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterECWKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterECWKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterICWKgListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWaterICWKgListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWaterICWKgList(Ljava/util/List;)V

    iget v8, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWHRListMin:F

    iget v9, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWHRListMax:F

    invoke-static/range {v7 .. v12}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->sortValuesFromDictionary$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;FFLcom/lefu/ppcalculate/calcute/BodyDetailUnitType;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWHRList(Ljava/util/List;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Float;

    iget v1, v2, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSmiListMin:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p2, v0}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->createList(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;[Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p2, v0, v6, v1, v6}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_StandartArray_8$default(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpSmiList(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    sget-object p2, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->INSTANCE:Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;

    invoke-virtual {p2, p1}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;->initWithBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    sget-object v0, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpHeightCm()I

    move-result v1

    invoke-virtual {p1}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getPpWeightKg()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateBMI(IF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMI(F)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_BMI_StandartArray8(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpBMIList(Ljava/util/List;)V

    invoke-static {p2}, Lcom/lefu/ppcalculate/data/PPBodyDetailStandardExtKt;->fetchPPBodyParam_Weight_StandartArray_4(Lcom/lefu/ppcalculate/data/PPBodyDetailStandard;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppcalculate/PPBodyFatModel;->setPpWeightKgList(Ljava/util/List;)V

    :cond_4
    :goto_4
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
