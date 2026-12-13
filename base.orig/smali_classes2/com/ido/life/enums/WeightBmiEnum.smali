.class public final enum Lcom/ido/life/enums/WeightBmiEnum;
.super Ljava/lang/Enum;
.source "WeightBmiEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/WeightBmiEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/WeightBmiEnum;

.field public static final enum NORMAL:Lcom/ido/life/enums/WeightBmiEnum;

.field public static final enum OVER:Lcom/ido/life/enums/WeightBmiEnum;

.field public static final enum WEIGHT:Lcom/ido/life/enums/WeightBmiEnum;


# instance fields
.field private mMaxValue:F

.field private mMinValue:F

.field private mStateResId:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/WeightBmiEnum;
    .locals 3

    .line 14
    sget-object v0, Lcom/ido/life/enums/WeightBmiEnum;->WEIGHT:Lcom/ido/life/enums/WeightBmiEnum;

    sget-object v1, Lcom/ido/life/enums/WeightBmiEnum;->NORMAL:Lcom/ido/life/enums/WeightBmiEnum;

    sget-object v2, Lcom/ido/life/enums/WeightBmiEnum;->OVER:Lcom/ido/life/enums/WeightBmiEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 15
    new-instance v6, Lcom/ido/life/enums/WeightBmiEnum;

    const/4 v4, 0x0

    const v5, 0x7f13139e

    const-string v1, "WEIGHT"

    const/4 v2, 0x0

    const v3, 0x41933333    # 18.4f

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/enums/WeightBmiEnum;-><init>(Ljava/lang/String;IFFI)V

    sput-object v6, Lcom/ido/life/enums/WeightBmiEnum;->WEIGHT:Lcom/ido/life/enums/WeightBmiEnum;

    .line 16
    new-instance v0, Lcom/ido/life/enums/WeightBmiEnum;

    const/high16 v11, 0x41940000    # 18.5f

    const v12, 0x7f131a7e

    const-string v8, "NORMAL"

    const/4 v9, 0x1

    const v10, 0x41bf3333    # 23.9f

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/enums/WeightBmiEnum;-><init>(Ljava/lang/String;IFFI)V

    sput-object v0, Lcom/ido/life/enums/WeightBmiEnum;->NORMAL:Lcom/ido/life/enums/WeightBmiEnum;

    .line 17
    new-instance v0, Lcom/ido/life/enums/WeightBmiEnum;

    const/high16 v5, 0x41c00000    # 24.0f

    const v6, 0x7f130e55

    const-string v2, "OVER"

    const/4 v3, 0x2

    const/high16 v4, 0x447a0000    # 1000.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/enums/WeightBmiEnum;-><init>(Ljava/lang/String;IFFI)V

    sput-object v0, Lcom/ido/life/enums/WeightBmiEnum;->OVER:Lcom/ido/life/enums/WeightBmiEnum;

    .line 14
    invoke-static {}, Lcom/ido/life/enums/WeightBmiEnum;->$values()[Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/WeightBmiEnum;->$VALUES:[Lcom/ido/life/enums/WeightBmiEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    iput p3, p0, Lcom/ido/life/enums/WeightBmiEnum;->mMaxValue:F

    .line 28
    iput p4, p0, Lcom/ido/life/enums/WeightBmiEnum;->mMinValue:F

    .line 29
    iput p5, p0, Lcom/ido/life/enums/WeightBmiEnum;->mStateResId:I

    return-void
.end method

.method public static calculateBmi(FF)F
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    mul-float/2addr p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static calculateHeight(FF)F
    .locals 0

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public static calculateWeight(FF)F
    .locals 0

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    const p0, 0x461c4000    # 10000.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public static getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;
    .locals 2

    .line 48
    sget-object v0, Lcom/ido/life/enums/WeightBmiEnum;->WEIGHT:Lcom/ido/life/enums/WeightBmiEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getMaxValue()F

    move-result v1

    cmpg-float v1, p0, v1

    if-gtz v1, :cond_0

    return-object v0

    .line 49
    :cond_0
    sget-object v0, Lcom/ido/life/enums/WeightBmiEnum;->NORMAL:Lcom/ido/life/enums/WeightBmiEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/WeightBmiEnum;->getMaxValue()F

    move-result v1

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1

    return-object v0

    .line 50
    :cond_1
    sget-object p0, Lcom/ido/life/enums/WeightBmiEnum;->OVER:Lcom/ido/life/enums/WeightBmiEnum;

    return-object p0
.end method

.method public static getWeightEnum(FF)Lcom/ido/life/enums/WeightBmiEnum;
    .locals 0

    .line 57
    invoke-static {p0, p1}, Lcom/ido/life/enums/WeightBmiEnum;->calculateBmi(FF)F

    move-result p0

    invoke-static {p0}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/WeightBmiEnum;
    .locals 1

    .line 14
    const-class v0, Lcom/ido/life/enums/WeightBmiEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/WeightBmiEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/WeightBmiEnum;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/enums/WeightBmiEnum;->$VALUES:[Lcom/ido/life/enums/WeightBmiEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/WeightBmiEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/WeightBmiEnum;

    return-object v0
.end method


# virtual methods
.method public getMaxValue()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/enums/WeightBmiEnum;->mMaxValue:F

    return v0
.end method

.method public getMinValue()F
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/enums/WeightBmiEnum;->mMinValue:F

    return v0
.end method

.method public getStateResId()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/enums/WeightBmiEnum;->mStateResId:I

    return v0
.end method
