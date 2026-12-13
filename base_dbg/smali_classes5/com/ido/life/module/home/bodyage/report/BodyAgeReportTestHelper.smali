.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;
.super Ljava/lang/Object;
.source "BodyAgeReportTestHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\n\u001a\u00020\u0007J\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0002J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J\u0012\u0010 \u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\u0012\u0010!\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010\"\u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0002J\u0019\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0002\u0010\'R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ENABLE_TIP_SIGN_TEST",
        "",
        "enterCount",
        "",
        "isTipTestEnabled",
        "isEnabled",
        "onDetailEntry",
        "",
        "applyForDisplay",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "report",
        "resetEnterCount",
        "flipSignsAndInjectNonSleep",
        "src",
        "flipSleep",
        "Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;",
        "sleep",
        "flipOrInjectActivity",
        "Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;",
        "activity",
        "flipOrInjectHeart",
        "Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;",
        "heart",
        "flipOrInjectMood",
        "Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;",
        "mood",
        "isActivityEmpty",
        "isHeartEmpty",
        "isMoodEmpty",
        "emptyAllMetrics",
        "flip",
        "",
        "value",
        "(Ljava/lang/Float;)Ljava/lang/Float;",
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
.field public static final ENABLE_TIP_SIGN_TEST:Z = false

.field public static final INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

.field private static final TAG:Ljava/lang/String; = "BodyAgeReportTest"

.field private static volatile enterCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final emptyAllMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    .locals 33

    .line 187
    new-instance v16, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    new-instance v9, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    const/16 v31, 0x1fff

    const/16 v32, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v32}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    new-instance v10, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    const/16 v6, 0x1f

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    new-instance v11, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    const/16 v27, 0x1ff

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v28}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x6f

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move-object/from16 v8, v16

    .line 185
    invoke-static/range {v0 .. v13}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object v0

    return-object v0
.end method

.method private final flip(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 199
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final flipOrInjectActivity(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;
    .locals 18

    move-object/from16 v0, p0

    .line 97
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isActivityEmpty(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 99
    new-instance v1, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    const v2, 0x45a28000    # 5200.0f

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3f4ccccd    # 0.8f

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v2, 0x23

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v2, 0x41f00000    # 30.0f

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v2, -0x40e66666    # -0.6f

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v2, 0x46

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v2, 0x42180000    # 38.0f

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v2, 0x3ecccccd    # 0.4f

    .line 110
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v2, 0x28

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x3f19999a    # 0.6f

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    .line 99
    const-string v4, "5200"

    const-string v8, "30"

    const-string v12, "38"

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object v1

    .line 115
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v5

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v9

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v13

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getActivityAgeSum()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0xbbb

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p1

    .line 116
    invoke-static/range {v2 .. v17}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v1

    return-object v1
.end method

.method private final flipOrInjectHeart(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;
    .locals 9

    .line 125
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isHeartEmpty(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    new-instance p1, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    const/high16 v0, 0x42680000    # 58.0f

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, -0x41000000    # -0.5f

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v1, 0x4b

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 126
    const-string v3, "58"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object p1

    .line 134
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrAge()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getHeartAgeSum()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    .line 135
    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object p1

    return-object p1
.end method

.method private final flipOrInjectMood(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;
    .locals 13

    .line 142
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isMoodEmpty(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    new-instance p1, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    const/high16 v0, 0x42900000    # 72.0f

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f333333    # 0.7f

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v0, 0x1e

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v0, 0x42340000    # 45.0f

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, -0x41666666    # -0.3f

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x41

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x3ecccccd    # 0.4f

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 143
    const-string v3, "72"

    const-string v7, "45"

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    return-object p1

    .line 155
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressAge()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvAge()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    .line 159
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getMoodAgeSum()Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0xbb

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 156
    invoke-static/range {v1 .. v12}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object p1

    return-object p1
.end method

.method private final flipSignsAndInjectNonSleep(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    .locals 16

    move-object/from16 v0, p0

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAgeDelta()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v7

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getSleep()Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flipSleep(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;)Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v10

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getActivity()Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flipOrInjectActivity(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v11

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getHeart()Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flipOrInjectHeart(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object v12

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getMood()Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flipOrInjectMood(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object v13

    const/16 v14, 0x6f

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p1

    .line 77
    invoke-static/range {v2 .. v15}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object v1

    return-object v1
.end method

.method private final flipSleep(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;)Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;
    .locals 17

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 89
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageAge()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v12

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepAgeSum()Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flip(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v14

    const/16 v15, 0xbbb

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p1

    .line 88
    invoke-static/range {v1 .. v16}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->copy$default(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v1

    return-object v1
.end method

.method private final isActivityEmpty(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 165
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 166
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 167
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return v0
.end method

.method private final isHeartEmpty(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 172
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private final isMoodEmpty(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 177
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressStr()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvStr()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final applyForDisplay(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    .locals 2

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isTipTestEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 60
    :cond_0
    sget v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->enterCount:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->emptyAllMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p1

    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->flipSignsAndInjectNonSleep(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isTipTestEnabled()Z

    move-result v0

    return v0
.end method

.method public final isTipTestEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDetailEntry()V
    .locals 5

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->isTipTestEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    sget v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->enterCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->enterCount:I

    sget v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->enterCount:I

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "detail-entry#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tipTest=false"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "BodyAgeReportTest"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resetEnterCount()V
    .locals 5

    const/4 v0, 0x0

    .line 70
    sput v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportTestHelper;->enterCount:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 71
    const-string v3, "enterCount reset"

    const-string v4, "BodyAgeReportTest"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
