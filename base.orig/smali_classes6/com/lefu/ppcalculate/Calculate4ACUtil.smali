.class public final Lcom/lefu/ppcalculate/Calculate4ACUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tJ\u0016\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/Calculate4ACUtil;",
        "",
        "()V",
        "calculate4AC",
        "Lcom/besthealth/bhBodyComposition/BhTwoLegs140;",
        "body",
        "calculate8AC",
        "Lcom/besthealth/bh2BodyComposition/BhBody270;",
        "calcuteBodyAge",
        "",
        "bmi",
        "",
        "bodyAge",
        "filterBodyfatPercentage",
        "ppBodyfatPercentage",
        "sex",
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
.field public static final INSTANCE:Lcom/lefu/ppcalculate/Calculate4ACUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lefu/ppcalculate/Calculate4ACUtil;

    invoke-direct {v0}, Lcom/lefu/ppcalculate/Calculate4ACUtil;-><init>()V

    sput-object v0, Lcom/lefu/ppcalculate/Calculate4ACUtil;->INSTANCE:Lcom/lefu/ppcalculate/Calculate4ACUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculate4AC(Lcom/besthealth/bhBodyComposition/BhTwoLegs140;)Lcom/besthealth/bhBodyComposition/BhTwoLegs140;
    .locals 3

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhBodyFatRate:F

    iget v1, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhSex:I

    invoke-virtual {p0, v0, v1}, Lcom/lefu/ppcalculate/Calculate4ACUtil;->filterBodyfatPercentage(FI)F

    move-result v0

    iput v0, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhBodyFatRate:F

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    iget v2, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhWeightKg:F

    mul-float/2addr v1, v2

    iput v1, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhBodyFatKg:F

    sub-float/2addr v2, v1

    iput v2, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhBodyFatFreeMassKg:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    iput v0, p1, Lcom/besthealth/bhBodyComposition/BhTwoLegs140;->bhBodyFatSubCutRate:F

    return-object p1
.end method

.method public final calculate8AC(Lcom/besthealth/bh2BodyComposition/BhBody270;)Lcom/besthealth/bh2BodyComposition/BhBody270;
    .locals 3

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRate:F

    iget v1, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhSex:I

    invoke-virtual {p0, v0, v1}, Lcom/lefu/ppcalculate/Calculate4ACUtil;->filterBodyfatPercentage(FI)F

    move-result v0

    iput v0, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatRate:F

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    iget v2, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhWeightKg:F

    mul-float/2addr v1, v2

    iput v1, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatKg:F

    sub-float/2addr v2, v1

    iput v2, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatFreeMassKg:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    iput v0, p1, Lcom/besthealth/bh2BodyComposition/BhBody270;->bhBodyFatSubCutRate:F

    return-object p1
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

.method public final filterBodyfatPercentage(FI)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    goto :goto_5

    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    if-nez p2, :cond_4

    cmpg-float p2, p1, v0

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x41a80000    # 21.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p2, 0x41c80000    # 25.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_3

    goto :goto_2

    :cond_3
    const/high16 p2, 0x42000000    # 32.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_8

    goto :goto_3

    :cond_4
    const/high16 p2, 0x40c00000    # 6.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_5

    :goto_0
    const/4 p2, 0x0

    goto :goto_4

    :cond_5
    cmpg-float p2, p1, v0

    if-gez p2, :cond_6

    :goto_1
    const/4 p2, 0x1

    goto :goto_4

    :cond_6
    const/high16 p2, 0x41900000    # 18.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_7

    :goto_2
    const/4 p2, 0x2

    goto :goto_4

    :cond_7
    const/high16 p2, 0x41d00000    # 26.0f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_8

    :goto_3
    const/4 p2, 0x3

    goto :goto_4

    :cond_8
    const/4 p2, 0x4

    :goto_4
    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_5
    return v0
.end method
