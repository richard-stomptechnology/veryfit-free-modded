.class public Lcom/lefu/ppbase/PPBodyBaseModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008H\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0007\u0010\u008d\u0001\u001a\u00020+J\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001J\t\u0010\u0090\u0001\u001a\u00020\u0004H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001a\u0010%\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u00100\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u001b\"\u0004\u00082\u0010\u001dR\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0006\"\u0004\u0008;\u0010\u0008R\u001a\u0010<\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001b\"\u0004\u0008>\u0010\u001dR\u001c\u0010?\u001a\u0004\u0018\u00010@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001c\u0010E\u001a\u0004\u0018\u00010FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001a\u0010K\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010\u0012\"\u0004\u0008M\u0010\u0014R\u001a\u0010N\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010-\"\u0004\u0008P\u0010/R\u001a\u0010Q\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010\u001b\"\u0004\u0008S\u0010\u001dR\u001a\u0010T\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010-\"\u0004\u0008V\u0010/R\u001a\u0010W\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010\u001b\"\u0004\u0008Y\u0010\u001dR\u001a\u0010Z\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010-\"\u0004\u0008\\\u0010/R\u001a\u0010]\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010\u001b\"\u0004\u0008_\u0010\u001dR\u001a\u0010`\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010-\"\u0004\u0008b\u0010/R\u001a\u0010c\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010\u001b\"\u0004\u0008e\u0010\u001dR\u001a\u0010f\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010-\"\u0004\u0008h\u0010/R\u001a\u0010i\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010\u001b\"\u0004\u0008k\u0010\u001dR\u001a\u0010l\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010-\"\u0004\u0008n\u0010/R\u001a\u0010o\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010\u001b\"\u0004\u0008q\u0010\u001dR\u001a\u0010r\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010-\"\u0004\u0008t\u0010/R\u001a\u0010u\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010\u001b\"\u0004\u0008w\u0010\u001dR\u001a\u0010x\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u0010-\"\u0004\u0008z\u0010/R\u001a\u0010{\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010\u001b\"\u0004\u0008}\u0010\u001dR\u001b\u0010~\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u007f\u0010-\"\u0005\u0008\u0080\u0001\u0010/R\u001d\u0010\u0081\u0001\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010\u001b\"\u0005\u0008\u0083\u0001\u0010\u001dR\u001d\u0010\u0084\u0001\u001a\u00020+X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010-\"\u0005\u0008\u0086\u0001\u0010/R\u001d\u0010\u0087\u0001\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010\u001b\"\u0005\u0008\u0089\u0001\u0010\u001dR\u001d\u0010\u008a\u0001\u001a\u00020+X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008b\u0001\u0010-\"\u0005\u0008\u008c\u0001\u0010/\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "",
        "()V",
        "dateStr",
        "",
        "getDateStr",
        "()Ljava/lang/String;",
        "setDateStr",
        "(Ljava/lang/String;)V",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "getDeviceModel",
        "()Lcom/lefu/ppbase/PPDeviceModel;",
        "setDeviceModel",
        "(Lcom/lefu/ppbase/PPDeviceModel;)V",
        "footLen",
        "",
        "getFootLen",
        "()I",
        "setFootLen",
        "(I)V",
        "heartRate",
        "getHeartRate",
        "setHeartRate",
        "impedance",
        "",
        "getImpedance",
        "()J",
        "setImpedance",
        "(J)V",
        "isHeartRating",
        "",
        "()Z",
        "setHeartRating",
        "(Z)V",
        "isOverload",
        "setOverload",
        "isPlus",
        "setPlus",
        "memberId",
        "getMemberId",
        "setMemberId",
        "ppImpedance100DeCode",
        "",
        "getPpImpedance100DeCode",
        "()F",
        "setPpImpedance100DeCode",
        "(F)V",
        "ppImpedance100EnCode",
        "getPpImpedance100EnCode",
        "setPpImpedance100EnCode",
        "scaleState",
        "Lcom/lefu/ppbase/vo/PPScaleState;",
        "getScaleState",
        "()Lcom/lefu/ppbase/vo/PPScaleState;",
        "setScaleState",
        "(Lcom/lefu/ppbase/vo/PPScaleState;)V",
        "secret",
        "getSecret",
        "setSecret",
        "testTimeInterval",
        "getTestTimeInterval",
        "setTestTimeInterval",
        "unit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "getUnit",
        "()Lcom/lefu/ppbase/vo/PPUnitType;",
        "setUnit",
        "(Lcom/lefu/ppbase/vo/PPUnitType;)V",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "getUserModel",
        "()Lcom/lefu/ppbase/vo/PPUserModel;",
        "setUserModel",
        "(Lcom/lefu/ppbase/vo/PPUserModel;)V",
        "weight",
        "getWeight",
        "setWeight",
        "z100KhzLeftArmDeCode",
        "getZ100KhzLeftArmDeCode",
        "setZ100KhzLeftArmDeCode",
        "z100KhzLeftArmEnCode",
        "getZ100KhzLeftArmEnCode",
        "setZ100KhzLeftArmEnCode",
        "z100KhzLeftLegDeCode",
        "getZ100KhzLeftLegDeCode",
        "setZ100KhzLeftLegDeCode",
        "z100KhzLeftLegEnCode",
        "getZ100KhzLeftLegEnCode",
        "setZ100KhzLeftLegEnCode",
        "z100KhzRightArmDeCode",
        "getZ100KhzRightArmDeCode",
        "setZ100KhzRightArmDeCode",
        "z100KhzRightArmEnCode",
        "getZ100KhzRightArmEnCode",
        "setZ100KhzRightArmEnCode",
        "z100KhzRightLegDeCode",
        "getZ100KhzRightLegDeCode",
        "setZ100KhzRightLegDeCode",
        "z100KhzRightLegEnCode",
        "getZ100KhzRightLegEnCode",
        "setZ100KhzRightLegEnCode",
        "z100KhzTrunkDeCode",
        "getZ100KhzTrunkDeCode",
        "setZ100KhzTrunkDeCode",
        "z100KhzTrunkEnCode",
        "getZ100KhzTrunkEnCode",
        "setZ100KhzTrunkEnCode",
        "z20KhzLeftArmDeCode",
        "getZ20KhzLeftArmDeCode",
        "setZ20KhzLeftArmDeCode",
        "z20KhzLeftArmEnCode",
        "getZ20KhzLeftArmEnCode",
        "setZ20KhzLeftArmEnCode",
        "z20KhzLeftLegDeCode",
        "getZ20KhzLeftLegDeCode",
        "setZ20KhzLeftLegDeCode",
        "z20KhzLeftLegEnCode",
        "getZ20KhzLeftLegEnCode",
        "setZ20KhzLeftLegEnCode",
        "z20KhzRightArmDeCode",
        "getZ20KhzRightArmDeCode",
        "setZ20KhzRightArmDeCode",
        "z20KhzRightArmEnCode",
        "getZ20KhzRightArmEnCode",
        "setZ20KhzRightArmEnCode",
        "z20KhzRightLegDeCode",
        "getZ20KhzRightLegDeCode",
        "setZ20KhzRightLegDeCode",
        "z20KhzRightLegEnCode",
        "getZ20KhzRightLegEnCode",
        "setZ20KhzRightLegEnCode",
        "z20KhzTrunkDeCode",
        "getZ20KhzTrunkDeCode",
        "setZ20KhzTrunkDeCode",
        "z20KhzTrunkEnCode",
        "getZ20KhzTrunkEnCode",
        "setZ20KhzTrunkEnCode",
        "zTwoLegsDeCode",
        "getZTwoLegsDeCode",
        "setZTwoLegsDeCode",
        "getPpWeightKg",
        "resetBofyFat",
        "",
        "toString",
        "ppbasekit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dateStr:Ljava/lang/String;

.field private deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

.field private footLen:I

.field private heartRate:I

.field private impedance:J

.field private isHeartRating:Z

.field private isOverload:Z

.field private isPlus:Z

.field private memberId:Ljava/lang/String;

.field private ppImpedance100DeCode:F

.field private ppImpedance100EnCode:J

.field private scaleState:Lcom/lefu/ppbase/vo/PPScaleState;

.field private secret:Ljava/lang/String;

.field private testTimeInterval:J

.field private unit:Lcom/lefu/ppbase/vo/PPUnitType;

.field private userModel:Lcom/lefu/ppbase/vo/PPUserModel;

.field private weight:I

.field private z100KhzLeftArmDeCode:F

.field private z100KhzLeftArmEnCode:J

.field private z100KhzLeftLegDeCode:F

.field private z100KhzLeftLegEnCode:J

.field private z100KhzRightArmDeCode:F

.field private z100KhzRightArmEnCode:J

.field private z100KhzRightLegDeCode:F

.field private z100KhzRightLegEnCode:J

.field private z100KhzTrunkDeCode:F

.field private z100KhzTrunkEnCode:J

.field private z20KhzLeftArmDeCode:F

.field private z20KhzLeftArmEnCode:J

.field private z20KhzLeftLegDeCode:F

.field private z20KhzLeftLegEnCode:J

.field private z20KhzRightArmDeCode:F

.field private z20KhzRightArmEnCode:J

.field private z20KhzRightLegDeCode:F

.field private z20KhzRightLegEnCode:J

.field private z20KhzTrunkDeCode:F

.field private z20KhzTrunkEnCode:J

.field private zTwoLegsDeCode:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isPlus:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->dateStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->memberId:Ljava/lang/String;

    new-instance v1, Lcom/lefu/ppbase/vo/PPScaleState;

    invoke-direct {v1}, Lcom/lefu/ppbase/vo/PPScaleState;-><init>()V

    iput-object v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->scaleState:Lcom/lefu/ppbase/vo/PPScaleState;

    iput-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->secret:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDateStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-object v0
.end method

.method public final getFootLen()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->footLen:I

    return v0
.end method

.method public final getHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->heartRate:I

    return v0
.end method

.method public final getImpedance()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->impedance:J

    return-wide v0
.end method

.method public final getMemberId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->memberId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPpImpedance100DeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100DeCode:F

    return v0
.end method

.method public final getPpImpedance100EnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100EnCode:J

    return-wide v0
.end method

.method public final getPpWeightKg()F
    .locals 2

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->weight:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public final getScaleState()Lcom/lefu/ppbase/vo/PPScaleState;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->scaleState:Lcom/lefu/ppbase/vo/PPScaleState;

    return-object v0
.end method

.method public final getSecret()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->secret:Ljava/lang/String;

    return-object v0
.end method

.method public final getTestTimeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->testTimeInterval:J

    return-wide v0
.end method

.method public final getUnit()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method

.method public final getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-object v0
.end method

.method public final getWeight()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->weight:I

    return v0
.end method

.method public final getZ100KhzLeftArmDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmDeCode:F

    return v0
.end method

.method public final getZ100KhzLeftArmEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmEnCode:J

    return-wide v0
.end method

.method public final getZ100KhzLeftLegDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegDeCode:F

    return v0
.end method

.method public final getZ100KhzLeftLegEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegEnCode:J

    return-wide v0
.end method

.method public final getZ100KhzRightArmDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmDeCode:F

    return v0
.end method

.method public final getZ100KhzRightArmEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmEnCode:J

    return-wide v0
.end method

.method public final getZ100KhzRightLegDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegDeCode:F

    return v0
.end method

.method public final getZ100KhzRightLegEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegEnCode:J

    return-wide v0
.end method

.method public final getZ100KhzTrunkDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkDeCode:F

    return v0
.end method

.method public final getZ100KhzTrunkEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkEnCode:J

    return-wide v0
.end method

.method public final getZ20KhzLeftArmDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmDeCode:F

    return v0
.end method

.method public final getZ20KhzLeftArmEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmEnCode:J

    return-wide v0
.end method

.method public final getZ20KhzLeftLegDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegDeCode:F

    return v0
.end method

.method public final getZ20KhzLeftLegEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegEnCode:J

    return-wide v0
.end method

.method public final getZ20KhzRightArmDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmDeCode:F

    return v0
.end method

.method public final getZ20KhzRightArmEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmEnCode:J

    return-wide v0
.end method

.method public final getZ20KhzRightLegDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegDeCode:F

    return v0
.end method

.method public final getZ20KhzRightLegEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegEnCode:J

    return-wide v0
.end method

.method public final getZ20KhzTrunkDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkDeCode:F

    return v0
.end method

.method public final getZ20KhzTrunkEnCode()J
    .locals 2

    iget-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkEnCode:J

    return-wide v0
.end method

.method public final getZTwoLegsDeCode()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->zTwoLegsDeCode:F

    return v0
.end method

.method public final isHeartRating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isHeartRating:Z

    return v0
.end method

.method public final isOverload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isOverload:Z

    return v0
.end method

.method public final isPlus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isPlus:Z

    return v0
.end method

.method public final resetBofyFat()V
    .locals 2

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleState;

    invoke-direct {v0}, Lcom/lefu/ppbase/vo/PPScaleState;-><init>()V

    iput-object v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->scaleState:Lcom/lefu/ppbase/vo/PPScaleState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegEnCode:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->impedance:J

    iput-wide v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100EnCode:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->heartRate:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->zTwoLegsDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegDeCode:F

    iput v1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkDeCode:F

    iput v0, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->footLen:I

    return-void
.end method

.method public final setDateStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final setFootLen(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->footLen:I

    return-void
.end method

.method public final setHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->heartRate:I

    return-void
.end method

.method public final setHeartRating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isHeartRating:Z

    return-void
.end method

.method public final setImpedance(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->impedance:J

    return-void
.end method

.method public final setMemberId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->memberId:Ljava/lang/String;

    return-void
.end method

.method public final setOverload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isOverload:Z

    return-void
.end method

.method public final setPlus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->isPlus:Z

    return-void
.end method

.method public final setPpImpedance100DeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100DeCode:F

    return-void
.end method

.method public final setPpImpedance100EnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100EnCode:J

    return-void
.end method

.method public final setScaleState(Lcom/lefu/ppbase/vo/PPScaleState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->scaleState:Lcom/lefu/ppbase/vo/PPScaleState;

    return-void
.end method

.method public final setSecret(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->secret:Ljava/lang/String;

    return-void
.end method

.method public final setTestTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->testTimeInterval:J

    return-void
.end method

.method public final setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public final setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-void
.end method

.method public final setWeight(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->weight:I

    return-void
.end method

.method public final setZ100KhzLeftArmDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmDeCode:F

    return-void
.end method

.method public final setZ100KhzLeftArmEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmEnCode:J

    return-void
.end method

.method public final setZ100KhzLeftLegDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegDeCode:F

    return-void
.end method

.method public final setZ100KhzLeftLegEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegEnCode:J

    return-void
.end method

.method public final setZ100KhzRightArmDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmDeCode:F

    return-void
.end method

.method public final setZ100KhzRightArmEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmEnCode:J

    return-void
.end method

.method public final setZ100KhzRightLegDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegDeCode:F

    return-void
.end method

.method public final setZ100KhzRightLegEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegEnCode:J

    return-void
.end method

.method public final setZ100KhzTrunkDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkDeCode:F

    return-void
.end method

.method public final setZ100KhzTrunkEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkEnCode:J

    return-void
.end method

.method public final setZ20KhzLeftArmDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmDeCode:F

    return-void
.end method

.method public final setZ20KhzLeftArmEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmEnCode:J

    return-void
.end method

.method public final setZ20KhzLeftLegDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegDeCode:F

    return-void
.end method

.method public final setZ20KhzLeftLegEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegEnCode:J

    return-void
.end method

.method public final setZ20KhzRightArmDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmDeCode:F

    return-void
.end method

.method public final setZ20KhzRightArmEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmEnCode:J

    return-void
.end method

.method public final setZ20KhzRightLegDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegDeCode:F

    return-void
.end method

.method public final setZ20KhzRightLegEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegEnCode:J

    return-void
.end method

.method public final setZ20KhzTrunkDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkDeCode:F

    return-void
.end method

.method public final setZ20KhzTrunkEnCode(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkEnCode:J

    return-void
.end method

.method public final setZTwoLegsDeCode(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/PPBodyBaseModel;->zTwoLegsDeCode:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 56

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    const-string v4, ", \nisPlus="

    const-string v5, ",\nisOverload="

    const-string v6, ",\nheartRate="

    const-string v7, ",\nunit="

    const-string v8, ", \nisHeartRating="

    const-string v9, ",\nuserModel="

    const-string v10, ",\ndeviceProtocolType="

    const-string v11, ",\ndeviceAccuracyType="

    const-string v12, ",\ndeviceCalcuteType="

    const-string v13, "PPBodyBaseModel(weight="

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_1:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_2:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_3:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_4:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-eq v1, v3, :cond_c

    iget-object v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_5:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    if-ne v1, v3, :cond_7

    move-object v3, v7

    move-object v2, v8

    move-object v1, v9

    move-object/from16 v55, v6

    move-object v6, v4

    move-object/from16 v4, v55

    goto/16 :goto_c

    :cond_7
    iget v1, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->weight:I

    iget-wide v14, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->impedance:J

    iget-wide v2, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->ppImpedance100EnCode:J

    move-object/from16 v17, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->zTwoLegsDeCode:F

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v6

    goto :goto_7

    :cond_8
    move-object/from16 v19, v6

    const/4 v5, 0x0

    :goto_7
    iget-object v6, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v6

    move-object/from16 v20, v7

    goto :goto_8

    :cond_9
    move-object/from16 v20, v7

    const/4 v6, 0x0

    :goto_8
    iget-object v7, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v7

    move-object/from16 v21, v8

    goto :goto_9

    :cond_a
    move-object/from16 v21, v8

    const/4 v7, 0x0

    :goto_9
    iget-object v8, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v8

    move-object/from16 v22, v9

    goto :goto_a

    :cond_b
    move-object/from16 v22, v9

    const/4 v8, 0x0

    :goto_a
    iget-object v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    move-object/from16 v16, v9

    iget-boolean v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isHeartRating:Z

    move/from16 v23, v9

    iget-object v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    move-object/from16 v24, v9

    iget v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->heartRate:I

    move/from16 v25, v9

    iget-boolean v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isOverload:Z

    move/from16 v26, v9

    iget-boolean v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isPlus:Z

    move/from16 v27, v9

    iget-object v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->dateStr:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-object v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->memberId:Ljava/lang/String;

    move-object/from16 v29, v9

    iget v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->footLen:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nimpedance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance100EnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", zTwoLegsDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \ndeviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v6, v17

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\ndateStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nmemberId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nfootLen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n)"

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v3, v7

    move-object v2, v8

    move-object v1, v9

    move-object/from16 v55, v6

    move-object v6, v4

    move-object/from16 v4, v55

    move-object/from16 v0, p0

    :goto_c
    iget v7, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->weight:I

    iget-object v8, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_d
    const/4 v8, 0x0

    :goto_d
    iget-object v9, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v9

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    iget-object v14, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v14

    goto :goto_f

    :cond_f
    const/4 v14, 0x0

    :goto_f
    iget-object v15, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v15

    move-object/from16 v17, v6

    goto :goto_10

    :cond_10
    move-object/from16 v17, v6

    const/4 v15, 0x0

    :goto_10
    iget-object v6, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    move-object/from16 v18, v5

    iget-boolean v5, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isHeartRating:Z

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->secret:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    move-object/from16 v16, v3

    iget v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->heartRate:I

    move/from16 v21, v3

    iget-boolean v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isOverload:Z

    move/from16 v22, v3

    iget-boolean v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->isPlus:Z

    move/from16 v23, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->dateStr:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->memberId:Ljava/lang/String;

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmEnCode:J

    move-wide/from16 v27, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegEnCode:J

    move-wide/from16 v29, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmEnCode:J

    move-wide/from16 v31, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegEnCode:J

    move-wide/from16 v33, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkEnCode:J

    move-wide/from16 v35, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmEnCode:J

    move-wide/from16 v37, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegEnCode:J

    move-wide/from16 v39, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmEnCode:J

    move-wide/from16 v41, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegEnCode:J

    move-wide/from16 v43, v3

    iget-wide v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkEnCode:J

    move-wide/from16 v45, v3

    iget v3, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftArmDeCode:F

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzLeftLegDeCode:F

    move/from16 v47, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightArmDeCode:F

    move/from16 v48, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzRightLegDeCode:F

    move/from16 v49, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z100KhzTrunkDeCode:F

    move/from16 v50, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftArmDeCode:F

    move/from16 v51, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzLeftLegDeCode:F

    move/from16 v52, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightArmDeCode:F

    move/from16 v53, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzRightLegDeCode:F

    move/from16 v54, v4

    iget v4, v0, Lcom/lefu/ppbase/PPBodyBaseModel;->z20KhzTrunkDeCode:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ",\ndeviceName="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nsecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\ndateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',\nmemberId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\',\nz100KhzLeftArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzLeftLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzRightArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzRightLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v33

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzTrunkEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v35

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzLeftArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzLeftLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v39

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzRightArmEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzRightLegEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v43

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzTrunkEnCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v45

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzLeftArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzLeftLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v47

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzRightArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzRightLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz100KhzTrunkDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzLeftArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzLeftLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzRightArmDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzRightLegDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\nz20KhzTrunkDeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    goto/16 :goto_b
.end method
