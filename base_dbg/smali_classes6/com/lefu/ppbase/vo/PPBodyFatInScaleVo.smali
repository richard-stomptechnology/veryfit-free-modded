.class public Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000c\"\u0004\u0008)\u0010\u000eR\u001a\u0010*\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0006\"\u0004\u0008,\u0010\u0008\u00a8\u0006-"
    }
    d2 = {
        "Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;",
        "",
        "()V",
        "ppBMI",
        "",
        "getPpBMI",
        "()F",
        "setPpBMI",
        "(F)V",
        "ppBMR",
        "",
        "getPpBMR",
        "()I",
        "setPpBMR",
        "(I)V",
        "ppBodyAge",
        "getPpBodyAge",
        "setPpBodyAge",
        "ppBodyBaseModel",
        "Lcom/lefu/ppbase/PPBodyBaseModel;",
        "getPpBodyBaseModel",
        "()Lcom/lefu/ppbase/PPBodyBaseModel;",
        "setPpBodyBaseModel",
        "(Lcom/lefu/ppbase/PPBodyBaseModel;)V",
        "ppBoneKg",
        "getPpBoneKg",
        "setPpBoneKg",
        "ppFat",
        "getPpFat",
        "setPpFat",
        "ppMuscleKg",
        "getPpMuscleKg",
        "setPpMuscleKg",
        "ppSDKVersion",
        "",
        "getPpSDKVersion",
        "()Ljava/lang/String;",
        "setPpSDKVersion",
        "(Ljava/lang/String;)V",
        "ppVisceralFat",
        "getPpVisceralFat",
        "setPpVisceralFat",
        "ppWaterPercentage",
        "getPpWaterPercentage",
        "setPpWaterPercentage",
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
.field private ppBMI:F

.field private ppBMR:I

.field private ppBodyAge:I

.field private ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

.field private ppBoneKg:F

.field private ppFat:F

.field private ppMuscleKg:F

.field private ppSDKVersion:Ljava/lang/String;

.field private ppVisceralFat:I

.field private ppWaterPercentage:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPpBMI()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBMI:F

    return v0
.end method

.method public final getPpBMR()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBMR:I

    return v0
.end method

.method public final getPpBodyAge()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBodyAge:I

    return v0
.end method

.method public final getPpBodyBaseModel()Lcom/lefu/ppbase/PPBodyBaseModel;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-object v0
.end method

.method public final getPpBoneKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBoneKg:F

    return v0
.end method

.method public final getPpFat()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppFat:F

    return v0
.end method

.method public final getPpMuscleKg()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppMuscleKg:F

    return v0
.end method

.method public final getPpSDKVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppSDKVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getPpVisceralFat()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppVisceralFat:I

    return v0
.end method

.method public final getPpWaterPercentage()F
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppWaterPercentage:F

    return v0
.end method

.method public final setPpBMI(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBMI:F

    return-void
.end method

.method public final setPpBMR(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBMR:I

    return-void
.end method

.method public final setPpBodyAge(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBodyAge:I

    return-void
.end method

.method public final setPpBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBodyBaseModel:Lcom/lefu/ppbase/PPBodyBaseModel;

    return-void
.end method

.method public final setPpBoneKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppBoneKg:F

    return-void
.end method

.method public final setPpFat(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppFat:F

    return-void
.end method

.method public final setPpMuscleKg(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppMuscleKg:F

    return-void
.end method

.method public final setPpSDKVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppSDKVersion:Ljava/lang/String;

    return-void
.end method

.method public final setPpVisceralFat(I)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppVisceralFat:I

    return-void
.end method

.method public final setPpWaterPercentage(F)V
    .locals 0

    iput p1, p0, Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;->ppWaterPercentage:F

    return-void
.end method
