.class public final Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;
.super Ljava/lang/Object;
.source "BodyCompositionInterpretHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\u0007H\u0007J\u001e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0007J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0007J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000f\u001a\u00020\u0007H\u0007J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007J\u001e\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0007J\u001c\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010\u0019\u001a\u00020\u0014H\u0002J\u001c\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010\u0019\u001a\u00020\u0014H\u0002J$\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0014H\u0002J\u001c\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010)\u001a\u00020\u0014H\u0002J\u001c\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010+\u001a\u00020\u0014H\u0002J$\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0014H\u0002J,\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070%2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0014H\u0002J\u0018\u0010/\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0007\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;",
        "",
        "<init>",
        "()V",
        "getLevelDesc",
        "",
        "level",
        "",
        "dataEnum",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;",
        "Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;",
        "getBmiProgressInfo",
        "",
        "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
        "getPrecentageProgressInfo",
        "gender",
        "getSkeletalProgressInfo",
        "age",
        "getBasalMetaProgressInfo",
        "normalValue",
        "",
        "getVisceralFatProgressInfo",
        "getMoistureContentProgressInfo",
        "getProteinProgressInfo",
        "calLevel",
        "value",
        "progressInfoList",
        "getBmiResultIllustrate",
        "getPrecentageResultIllustrate",
        "getSkeletalResultIllustrate",
        "getMetabolizeResultIllustrate",
        "getFatResultIllustrate",
        "getWaterResultIllustrate",
        "getProteinResultIllustrate",
        "getShapeResultIllustrate",
        "bodyType",
        "getBasalMetabolismState",
        "Lkotlin/Pair;",
        "getProteinState",
        "getMoistureContentState",
        "getVisceralFatGradeState",
        "visceralFatGrade",
        "getBMIState",
        "bmi",
        "getBodyFatPercentageState",
        "bfp",
        "getSkeletalMuscleState",
        "calculateNormalBasalMetabolism",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calLevel(FLjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "progressInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 260
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    .line 261
    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;->getStartValue()F

    move-result v4

    cmpl-float v4, p0, v4

    if-ltz v4, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;->getEndValue()F

    move-result v3

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final calculateNormalBasalMetabolism(II)I
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0x46

    const/16 v2, 0x12

    const/16 v3, 0x32

    const/16 v4, 0x1e

    if-ne p1, v0, :cond_3

    if-gt v2, p0, :cond_0

    if-ge p0, v4, :cond_0

    const/16 p0, 0x60e

    goto :goto_0

    :cond_0
    if-gt v4, p0, :cond_1

    if-ge p0, v3, :cond_1

    const/16 p0, 0x5dc

    goto :goto_0

    :cond_1
    if-gt v3, p0, :cond_2

    if-ge p0, v1, :cond_2

    const/16 p0, 0x546

    goto :goto_0

    :cond_2
    const/16 p0, 0x4c4

    goto :goto_0

    :cond_3
    if-gt v2, p0, :cond_4

    if-ge p0, v4, :cond_4

    const/16 p0, 0x4ba

    goto :goto_0

    :cond_4
    if-gt v4, p0, :cond_5

    if-ge p0, v3, :cond_5

    const/16 p0, 0x492

    goto :goto_0

    :cond_5
    if-gt v3, p0, :cond_6

    if-ge p0, v1, :cond_6

    const/16 p0, 0x456

    goto :goto_0

    :cond_6
    const/16 p0, 0x3f2

    :goto_0
    return p0
.end method

.method private final getBMIState(F)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/high16 v0, 0x41940000    # 18.5f

    cmpg-float v0, p1, v0

    const v1, 0x7f060076

    .line 567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_0

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1315eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    float-to-double v2, p1

    const-wide v4, 0x4032800000000000L    # 18.5

    cmpg-double p1, v4, v2

    if-gtz p1, :cond_1

    const-wide v4, 0x4038e66666666666L    # 24.9

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_1

    .line 569
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131217

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_2

    const-wide v0, 0x403de66666666666L    # 29.9

    cmpg-double p1, v2, v0

    if-gtz p1, :cond_2

    .line 571
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131a7f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060403

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 573
    :cond_2
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f06031b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public static final getBasalMetaProgressInfo(F)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x3

    .line 191
    new-array v0, v0, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v7, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v1, 0x3f63d70a    # 0.89f

    mul-float v3, p0, v1

    const-string v1, "#FF009EE1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x0

    const v4, 0x7f13139e

    const v5, 0x3ea8f5c3    # 0.33f

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 192
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v2, 0x3f666666    # 0.9f

    mul-float v9, p0, v2

    const v2, 0x3f933333    # 1.15f

    mul-float v10, p0, v2

    const-string v2, "#FF05CE11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v11, 0x7f131528

    const v12, 0x3ea8f5c3    # 0.33f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 193
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v2, 0x3f9353f8    # 1.151f

    mul-float v4, p0, v2

    const-string p0, "#FFFF9418"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v5, 0x42c80000    # 100.0f

    const v6, 0x7f130e55

    const v7, 0x3ea8f5c3    # 0.33f

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    .line 190
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getBasalMetabolismState(F)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/high16 v0, -0x3ee00000    # -10.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 499
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13139e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060076

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 501
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1310da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060091

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 503
    :cond_1
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f130e55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060403

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public static final getBmiProgressInfo()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v7, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    .line 66
    const-string v1, "#FF009EE1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x0

    const v3, 0x41933333    # 18.4f

    const v4, 0x7f1315eb

    const/high16 v5, 0x3e800000    # 0.25f

    move-object v1, v7

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 68
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    .line 73
    const-string v2, "#FF05CE11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v9, 0x41940000    # 18.5f

    const v10, 0x41c73333    # 24.9f

    const v11, 0x7f131217

    const/high16 v12, 0x3e800000    # 0.25f

    move-object v8, v1

    .line 68
    invoke-direct/range {v8 .. v13}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 75
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    .line 80
    const-string v2, "#FFFF9418"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v4, 0x41c80000    # 25.0f

    const v5, 0x41ef3333    # 29.9f

    const v6, 0x7f131a7f

    const/high16 v7, 0x3e800000    # 0.25f

    move-object v3, v1

    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 82
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    .line 87
    const-string v2, "#FFF91254"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const v6, 0x7f131002

    move-object v3, v1

    .line 82
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getBmiResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f1304fd

    goto :goto_0

    :cond_1
    const p0, 0x7f1304fc

    goto :goto_0

    :cond_2
    const p0, 0x7f1304fb

    goto :goto_0

    :cond_3
    const p0, 0x7f1304f8

    :goto_0
    return p0
.end method

.method private final getBodyFatPercentageState(IF)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const v1, 0x7f060403

    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f130e55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f06031b

    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f13050a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f060091

    .line 598
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1310da

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f060076

    .line 596
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f13139e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne p1, v0, :cond_3

    const/high16 p1, 0x41200000    # 10.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    .line 584
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/high16 p1, 0x41a00000    # 20.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    .line 586
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x41a0cccd    # 20.1f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    const/high16 p1, 0x41c80000    # 25.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    .line 588
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 590
    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_3
    const/high16 p1, 0x41900000    # 18.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_4

    .line 596
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_5

    const/high16 p1, 0x41e00000    # 28.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_5

    .line 598
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const p1, 0x41e0cccd    # 28.1f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_6

    const/high16 p1, 0x42040000    # 33.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6

    .line 600
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 602
    :cond_6
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public static final getFatResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f13050e

    goto :goto_0

    :cond_1
    const p0, 0x7f13050d

    goto :goto_0

    :cond_2
    const p0, 0x7f13050c

    goto :goto_0

    :cond_3
    const p0, 0x7f13050b

    :goto_0
    return p0
.end method

.method public static final getMetabolizeResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f130507

    goto :goto_0

    :cond_1
    const p0, 0x7f130506

    goto :goto_0

    :cond_2
    const p0, 0x7f130505

    :goto_0
    return p0
.end method

.method public static final getMoistureContentProgressInfo(I)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 222
    const-string v0, "#FFFF9418"

    const/4 v1, 0x2

    const-string v2, "#FF05CE11"

    const-string v3, "#FF009EE1"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    move/from16 v7, p0

    if-ne v7, v6, :cond_0

    .line 224
    new-array v5, v5, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v13, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v11, 0x3ea8f5c3    # 0.33f

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v8, 0x0

    const v9, 0x423c6666    # 47.1f

    const v10, 0x7f13139e

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v13, v5, v4

    .line 225
    new-instance v3, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v18, 0x3ea8f5c3    # 0.33f

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    const v15, 0x423ccccd    # 47.2f

    const/high16 v16, 0x428c0000    # 70.0f

    const v17, 0x7f1310da

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v3, v5, v6

    .line 226
    new-instance v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const v8, 0x428c3333    # 70.1f

    const/high16 v9, 0x42c80000    # 100.0f

    const v10, 0x7f130e55

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v2, v5, v1

    .line 223
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 231
    :cond_0
    new-array v5, v5, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v13, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v11, 0x3ea8f5c3    # 0.33f

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v8, 0x0

    const v9, 0x4223999a    # 40.9f

    const v10, 0x7f13139e

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v13, v5, v4

    .line 232
    new-instance v3, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v18, 0x3ea8f5c3    # 0.33f

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    const/high16 v15, 0x42240000    # 41.0f

    const v16, 0x425f999a    # 55.9f

    const v17, 0x7f1310da

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v3, v5, v6

    .line 233
    new-instance v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/high16 v8, 0x42600000    # 56.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const v10, 0x7f130e55

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v2, v5, v1

    .line 230
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getMoistureContentState(IF)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const v1, 0x7f060091

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f1310da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f060403

    .line 541
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f130e55

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f060076

    .line 537
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f13139e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne p1, v0, :cond_2

    const p1, 0x423ccccd    # 47.2f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    .line 527
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/high16 p1, 0x428c0000    # 70.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    .line 529
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 531
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_2
    const/high16 p1, 0x42240000    # 41.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_3

    .line 537
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    cmpg-float p1, p1, p2

    if-gtz p1, :cond_4

    const p1, 0x425f999a    # 55.9f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_4

    .line 539
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 541
    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public static final getPrecentageProgressInfo(I)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 100
    const-string v0, "#FFF91254"

    const/4 v1, 0x3

    const-string v2, "#FFFF9418"

    const/4 v3, 0x2

    const-string v4, "#FF05CE11"

    const-string v5, "#FF009EE1"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    move/from16 v9, p0

    if-ne v9, v8, :cond_0

    .line 101
    new-array v7, v7, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v15, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/4 v10, 0x0

    const v11, 0x411e6666    # 9.9f

    const v12, 0x7f13139e

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v15, v7, v6

    .line 102
    new-instance v5, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v20, 0x3e800000    # 0.25f

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v21

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const v19, 0x7f131528

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v5, v7, v8

    .line 103
    new-instance v4, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const v10, 0x41a0cccd    # 20.1f

    const/high16 v11, 0x41c80000    # 25.0f

    const v12, 0x7f130e55

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v4, v7, v3

    .line 104
    new-instance v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v19, 0x3e800000    # 0.25f

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v20

    const v16, 0x41c8cccd    # 25.1f

    const/high16 v17, 0x42c80000    # 100.0f

    const v18, 0x7f13050a

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v2, v7, v1

    .line 101
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 108
    :cond_0
    new-array v7, v7, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v15, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/4 v10, 0x0

    const v11, 0x418f3333    # 17.9f

    const v12, 0x7f13139e

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v15, v7, v6

    .line 109
    new-instance v5, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v20, 0x3e800000    # 0.25f

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v21

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x41e00000    # 28.0f

    const v19, 0x7f131528

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v5, v7, v8

    .line 110
    new-instance v4, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const v10, 0x41e0cccd    # 28.1f

    const/high16 v11, 0x42040000    # 33.0f

    const v12, 0x7f130e55

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v4, v7, v3

    .line 111
    new-instance v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const/high16 v19, 0x3e800000    # 0.25f

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v20

    const v16, 0x42046666    # 33.1f

    const/high16 v17, 0x42c80000    # 100.0f

    const v18, 0x7f13050a

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v2, v7, v1

    .line 108
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getPrecentageResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f130501

    goto :goto_0

    :cond_1
    const p0, 0x7f130500

    goto :goto_0

    :cond_2
    const p0, 0x7f1304ff

    goto :goto_0

    :cond_3
    const p0, 0x7f1304fe

    :goto_0
    return p0
.end method

.method public static final getProteinProgressInfo()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x3

    .line 248
    new-array v0, v0, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v7, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v1, "#FF009EE1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x0

    const v3, 0x417e6666    # 15.9f

    const v4, 0x7f13139e

    const v5, 0x3ea8f5c3    # 0.33f

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 249
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v2, "#FF05CE11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v9, 0x41800000    # 16.0f

    const v10, 0x419f3333    # 19.9f

    const v11, 0x7f1310da

    const v12, 0x3ea8f5c3    # 0.33f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 250
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v2, "#FFFF9418"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const v6, 0x7f130e55

    const v7, 0x3ea8f5c3    # 0.33f

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 247
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getProteinResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f130516

    goto :goto_0

    :cond_1
    const p0, 0x7f130515

    goto :goto_0

    :cond_2
    const p0, 0x7f130514

    :goto_0
    return p0
.end method

.method private final getProteinState(F)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 512
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13139e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060076

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 514
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f1310da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060091

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 516
    :cond_1
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f130e55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060403

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public static final getShapeResultIllustrate(I)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    goto :goto_0

    :pswitch_0
    const p0, 0x7f130529

    goto :goto_0

    :pswitch_1
    const p0, 0x7f130528

    goto :goto_0

    :pswitch_2
    const p0, 0x7f130527

    goto :goto_0

    :pswitch_3
    const p0, 0x7f130526

    goto :goto_0

    :pswitch_4
    const p0, 0x7f130525

    goto :goto_0

    :pswitch_5
    const p0, 0x7f130524

    goto :goto_0

    :pswitch_6
    const p0, 0x7f130523

    goto :goto_0

    :pswitch_7
    const p0, 0x7f130521

    goto :goto_0

    :pswitch_8
    const p0, 0x7f130520

    goto :goto_0

    :pswitch_9
    const p0, 0x7f13051f

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private final getSkeletalMuscleState(IIF)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0x51

    const/16 v2, 0x2e

    const/16 v3, 0x29

    const/16 v4, 0x12

    const/16 v5, 0x3d

    const v6, 0x7f060091

    .line 654
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f131a7e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f060403

    .line 656
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f130e55

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f060076

    .line 652
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f13139e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne p1, v0, :cond_8

    if-gt v4, p2, :cond_2

    if-ge p2, v3, :cond_2

    const p1, 0x4205999a    # 33.4f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_0

    .line 618
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_1

    const p1, 0x42306666    # 44.1f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    .line 620
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 622
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_2
    if-gt v2, p2, :cond_5

    if-ge p2, v5, :cond_5

    const p1, 0x4204cccd    # 33.2f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_3

    .line 628
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    const p1, 0x422f999a    # 43.9f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_4

    .line 630
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 632
    :cond_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p1

    :cond_5
    if-gt v5, p2, :cond_11

    if-ge p2, v1, :cond_11

    const/high16 p1, 0x42040000    # 33.0f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_6

    .line 638
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_7

    const p1, 0x422d999a    # 43.4f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_7

    .line 640
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 642
    :cond_7
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p1

    :cond_8
    if-gt v4, p2, :cond_b

    if-ge p2, v3, :cond_b

    const p1, 0x41c33333    # 24.4f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_9

    .line 652
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_a

    const p1, 0x420ccccd    # 35.2f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_a

    .line 654
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 656
    :cond_a
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object p1

    :cond_b
    if-gt v2, p2, :cond_e

    if-ge p2, v5, :cond_e

    const p1, 0x41c1999a    # 24.2f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_c

    .line 662
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_d

    const p1, 0x420d3333    # 35.3f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_d

    .line 664
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 666
    :cond_d
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object p1

    :cond_e
    if-gt v5, p2, :cond_11

    if-ge p2, v1, :cond_11

    const/high16 p1, 0x41c00000    # 24.0f

    cmpg-float p2, p3, p1

    if-gez p2, :cond_f

    .line 672
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    cmpg-float p1, p1, p3

    if-gtz p1, :cond_10

    const p1, 0x420b3333    # 34.8f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_10

    .line 674
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 676
    :cond_10
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    return-object p1

    .line 682
    :cond_11
    new-instance p1, Lkotlin/Pair;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x7f0609c0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final getSkeletalProgressInfo(II)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move/from16 v0, p1

    const/16 v1, 0x3d

    const/16 v2, 0x12

    const/16 v3, 0x29

    .line 129
    const-string v4, "#FFFF9418"

    const/4 v5, 0x2

    const-string v6, "#FF05CE11"

    const-string v7, "#FF009EE1"

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x1

    move/from16 v11, p0

    if-ne v11, v10, :cond_2

    if-gt v2, v0, :cond_0

    if-ge v0, v3, :cond_0

    .line 133
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x42053333    # 33.3f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 134
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const v18, 0x4205999a    # 33.4f

    const v19, 0x42306666    # 44.1f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 135
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const v12, 0x4230cccd    # 44.2f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    if-gt v3, v0, :cond_1

    if-ge v0, v1, :cond_1

    .line 140
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x42046666    # 33.1f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 141
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const v18, 0x4204cccd    # 33.2f

    const v19, 0x422f999a    # 43.9f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 142
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/high16 v12, 0x42300000    # 44.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 139
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 147
    :cond_1
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x4203999a    # 32.9f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 148
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const/high16 v18, 0x42040000    # 33.0f

    const v19, 0x422d999a    # 43.4f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 149
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/high16 v12, 0x422e0000    # 43.5f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    if-gt v2, v0, :cond_3

    if-ge v0, v3, :cond_3

    .line 158
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x41c26666    # 24.3f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 159
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const v18, 0x41c33333    # 24.4f

    const v19, 0x420ccccd    # 35.2f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 160
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const v12, 0x420d3333    # 35.3f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 157
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    if-gt v3, v0, :cond_4

    if-ge v0, v1, :cond_4

    .line 165
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x41c0cccd    # 24.1f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 166
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const v18, 0x41c1999a    # 24.2f

    const v19, 0x420d3333    # 35.3f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 167
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const v12, 0x420d999a    # 35.4f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 172
    :cond_4
    new-array v0, v9, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v15, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const/4 v12, 0x0

    const v13, 0x41bf3333    # 23.9f

    const v14, 0x7f13139e

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v8

    .line 173
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const v21, 0x3ea8f5c3    # 0.33f

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    const/high16 v18, 0x41c00000    # 24.0f

    const v19, 0x420b3333    # 34.8f

    const v20, 0x7f131a7e

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v10

    .line 174
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    const v12, 0x420b999a    # 34.9f

    const/high16 v13, 0x42c80000    # 100.0f

    const v14, 0x7f130e55

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    aput-object v1, v0, v5

    .line 171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static final getSkeletalResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f1307bc

    goto :goto_0

    :cond_1
    const p0, 0x7f1307bb

    goto :goto_0

    :cond_2
    const p0, 0x7f1307ba

    :goto_0
    return p0
.end method

.method private final getVisceralFatGradeState(F)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v1, p1, v0

    const v2, 0x7f060091

    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_0

    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f131a7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    const v0, 0x411e6666    # 9.9f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 554
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f130509

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    const v0, 0x416e6666    # 14.9f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    .line 556
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f130e55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f060403

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 558
    :cond_2
    new-instance p1, Lkotlin/Pair;

    const v0, 0x7f13050a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f06031b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public static final getVisceralFatProgressInfo()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    .line 207
    new-array v0, v0, [Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    new-instance v7, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v1, "#FF009EE1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x0

    const v3, 0x409ccccd    # 4.9f

    const v4, 0x7f131217

    const/high16 v5, 0x3e800000    # 0.25f

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 208
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v2, "#FF05CE11"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x411e6666    # 9.9f

    const v11, 0x7f130509

    const/high16 v12, 0x3e800000    # 0.25f

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 209
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v2, "#FFFF9418"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x416e6666    # 14.9f

    const v6, 0x7f130e55

    const/high16 v7, 0x3e800000    # 0.25f

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 210
    new-instance v1, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;

    const-string v2, "#FFF91254"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const v6, 0x7f13050a

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionProgressInfo;-><init>(FFIFI)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 206
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getWaterResultIllustrate(I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const p0, 0x7f130512

    goto :goto_0

    :cond_1
    const p0, 0x7f130511

    goto :goto_0

    :cond_2
    const p0, 0x7f130510

    :goto_0
    return p0
.end method


# virtual methods
.method public final getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;)Ljava/lang/String;
    .locals 4

    const-string v0, "dataEnum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v2, "getString(...)"

    const-string v3, "key_grade"

    if-le p1, v0, :cond_1

    .line 44
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-gez p1, :cond_2

    .line 47
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    if-ne p1, p2, :cond_4

    return-object v1

    .line 51
    :cond_4
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)Ljava/lang/String;
    .locals 4

    const-string v0, "dataEnum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v2, "getString(...)"

    const-string v3, "key_grade"

    if-le p1, v0, :cond_1

    .line 28
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-gez p1, :cond_2

    .line 31
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 33
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 p2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    if-ne p1, p2, :cond_4

    return-object v1

    .line 35
    :cond_4
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
