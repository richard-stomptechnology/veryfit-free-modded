.class public final Lcom/lefu/ppcalculate/calcute/CalculateUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004J&\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004J\u001e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004J&\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/calcute/CalculateUtil;",
        "",
        "()V",
        "calculateBMI",
        "",
        "height",
        "",
        "weight",
        "calculateBodyMuscleControl",
        "gender",
        "Lcom/lefu/ppbase/vo/PPUserGender;",
        "muscleKg",
        "standardWeight",
        "calculateControlWeightKg",
        "calculateStandMuscle",
        "calculateStandardWeightWithHeight",
        "calcuteBodyAge",
        "bmi",
        "bodyAge",
        "countLfBmi",
        "ppFatControlKgWithBodyfatKg",
        "bodyfatKg",
        "sex",
        "age",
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->INSTANCE:Lcom/lefu/ppcalculate/calcute/CalculateUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateBMI(IF)F
    .locals 2

    const/high16 v0, 0x41200000    # 10.0f

    if-gtz p1, :cond_0

    return v0

    :cond_0
    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, p1

    div-float/2addr p2, p1

    mul-float/2addr p2, v0

    float-to-int p1, p2

    int-to-float p1, p1

    div-float/2addr p1, v0

    cmpg-float p2, p1, v0

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    return v0
.end method

.method public final calculateBodyMuscleControl(Lcom/lefu/ppbase/vo/PPUserGender;IFF)F
    .locals 1

    const-string v0, "gender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p4}, Lcom/lefu/ppcalculate/calcute/CalculateUtil;->calculateStandMuscle(ILcom/lefu/ppbase/vo/PPUserGender;F)F

    move-result p1

    sub-float/2addr p1, p3

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-lez p3, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public final calculateControlWeightKg(FF)F
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    return p1
.end method

.method public final calculateStandMuscle(ILcom/lefu/ppbase/vo/PPUserGender;F)F
    .locals 0

    const-string p1, "gender"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne p2, p1, :cond_0

    const p1, 0x3f395810    # 0.724f

    goto :goto_0

    :cond_0
    const p1, 0x3f4c0831    # 0.797f

    :goto_0
    mul-float/2addr p3, p1

    return p3
.end method

.method public final calculateStandardWeightWithHeight(I)F
    .locals 6

    const/high16 v0, 0x41ae0000    # 21.75f

    float-to-double v0, v0

    int-to-double v2, p1

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float p1, v2

    return p1
.end method

.method public final calcuteBodyAge(FI)I
    .locals 4

    int-to-float p2, p2

    const/high16 v0, 0x41b00000    # 22.0f

    cmpg-float v1, p1, v0

    const/16 v2, 0x16

    const/4 v3, 0x5

    if-gez v1, :cond_0

    int-to-float v0, v3

    sub-float v1, p2, v0

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const p1, 0x3fb6db6e

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    sub-float p1, v2, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    add-float v2, p2, v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    int-to-float p1, v3

    sub-float v2, p2, p1

    goto :goto_0

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    int-to-float v0, v3

    sub-float v0, p2, v0

    int-to-float v1, v2

    sub-float/2addr p1, v1

    const v1, 0x3fdcb08f

    mul-float/2addr p1, v1

    add-float v2, p1, v0

    sub-float p1, v2, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    const/16 p1, 0x8

    int-to-float p1, p1

    add-float v2, p2, p1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    const p1, 0x3ba3d70a    # 0.005f

    add-float/2addr v2, p1

    float-to-int p1, v2

    return p1
.end method

.method public final countLfBmi(F)F
    .locals 2

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    return p1
.end method

.method public final ppFatControlKgWithBodyfatKg(FLcom/lefu/ppbase/vo/PPUserGender;FI)F
    .locals 6

    const-string/jumbo v0, "sex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    const/high16 p2, 0x41a80000    # 21.0f

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_1

    const/high16 p2, 0x41280000    # 10.5f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const p2, 0x41233333    # 10.2f

    :goto_0
    sub-float/2addr p2, p1

    return p2

    :cond_0
    return v1

    :cond_1
    const p1, 0x4286684b

    const p2, 0x3f2295ea    # 0.6351f

    const v0, -0x3fd514e4    # -2.6706f

    const v1, -0x3e6f154d

    const v2, -0x418ce704    # -0.2374f

    goto :goto_1

    :cond_2
    float-to-double v2, p3

    const-wide v4, 0x4036800000000000L    # 22.5

    cmpg-double p2, v2, v4

    if-gtz p2, :cond_4

    const/high16 p2, 0x41080000    # 8.5f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_3

    const/high16 p2, 0x41100000    # 9.0f

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const p1, 0x41c1456d

    const p2, -0x40df2e49    # -0.6282f

    const v0, -0x40e9db23    # -0.5865f

    const v1, 0x411e0903

    const v2, -0x41439581    # -0.368f

    :goto_1
    int-to-float p4, p4

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    mul-float/2addr v0, p3

    add-float/2addr v0, p2

    mul-float/2addr v1, p4

    div-float/2addr v1, p3

    add-float/2addr v1, v0

    mul-float/2addr v2, p3

    mul-float/2addr v2, p3

    div-float/2addr v2, p4

    add-float/2addr v2, v1

    return v2
.end method
