.class public Lcom/ido/life/database/table/weightitembean/WeightItemBean;
.super Ljava/lang/Object;
.source "WeightItemBean.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final BODY_TYPE_BECOME_THIN:I = 0x1

.field public static final BODY_TYPE_INVISIBLE_OBESITY:I = 0x8

.field public static final BODY_TYPE_MUSCLE:I = 0x6

.field public static final BODY_TYPE_OBESITY:I = 0xa

.field public static final BODY_TYPE_SLIGHTLY_OVERWEIGHT:I = 0x9

.field public static final BODY_TYPE_SLIM:I = 0x3

.field public static final BODY_TYPE_SLIM_MUSCLES:I = 0x4

.field public static final BODY_TYPE_SPORT_MAN:I = 0x7

.field public static final BODY_TYPE_STANDARD:I = 0x5

.field public static final BODY_TYPE_THIN:I = 0x2


# instance fields
.field private Date:Ljava/lang/String;

.field private Id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private UploadSuccess:Z

.field private UserId:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field private itemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;"
        }
    .end annotation
.end field

.field private items:Ljava/lang/String;

.field private loadDetail:Z

.field private recentBodyComposition:Ljava/lang/String;

.field private recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    const-wide/16 v0, -0x1

    .line 65
    iput-wide v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UserId:J

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Id:Ljava/lang/Long;

    .line 82
    iput-object p2, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Date:Ljava/lang/String;

    .line 83
    iput-object p3, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    .line 84
    iput-object p4, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    .line 85
    iput-boolean p5, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    .line 86
    iput-wide p6, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UserId:J

    .line 87
    iput-boolean p8, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    return-void
.end method

.method private static fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 883
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 884
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 885
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 887
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 888
    const-string/jumbo v3, "startValue"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v3, v3

    .line 889
    const-string v4, "endValue"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v2, v4

    .line 890
    new-instance v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;

    invoke-direct {v4, v3, v2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;-><init>(FF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fromJsonCompact(Ljava/lang/String;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 2

    .line 228
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 230
    :cond_0
    :try_start_0
    const-class v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {p0, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 234
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonObject(Lorg/json/JSONObject;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public static fromJsonObject(Lorg/json/JSONObject;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 26

    move-object/from16 v1, p0

    .line 244
    const-string v2, "bmiLevel"

    const-string v3, "bmi"

    const-string v4, "physicalScoreLevelInfoList"

    const-string v5, "physicalScoreLevel"

    const-string v6, "physicalScore"

    const-string v7, "healthAssessmentLevelInfoList"

    const-string v8, "healthAssessmentLevel"

    const-string v9, "healthAssessment"

    const-string v10, "physicalAgeLevelInfoList"

    const-string v11, "physicalAgeLevel"

    const-string v12, "physicalAge"

    const-string/jumbo v13, "weightLevelInfoList"

    const-string/jumbo v14, "weightLevel"

    const-string/jumbo v15, "weight"

    move-object/from16 v16, v2

    const-string v2, "hasShowTip"

    move-object/from16 v17, v3

    const-string/jumbo v3, "timeStamp"

    move-object/from16 v18, v4

    const-string v4, "deviceMac"

    move-object/from16 v19, v5

    const-string v5, "deviceType"

    move-object/from16 v20, v6

    const-string v6, "customName"

    move-object/from16 v21, v7

    const-string v7, "deviceName"

    move-object/from16 v22, v8

    const-string v8, "deviceId"

    move-object/from16 v23, v9

    const-string/jumbo v9, "sourceType"

    move-object/from16 v24, v10

    :try_start_0
    new-instance v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v10}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    .line 245
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_0

    .line 246
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 248
    :cond_0
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 249
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    iput v8, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 251
    :cond_1
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 252
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 254
    :cond_2
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 255
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 257
    :cond_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 258
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 260
    :cond_4
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 261
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 263
    :cond_5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 264
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 266
    :cond_6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 267
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->hasShowTip:Z

    .line 269
    :cond_7
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 270
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 272
    :cond_8
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 273
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    .line 275
    :cond_9
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 276
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    .line 279
    :cond_a
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 280
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAge:F

    .line 282
    :cond_b
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 283
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    :cond_c
    move-object/from16 v2, v24

    .line 285
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 286
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    :cond_d
    move-object/from16 v2, v23

    .line 289
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 290
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessment:F

    :cond_e
    move-object/from16 v2, v22

    .line 292
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 293
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevel:I

    :cond_f
    move-object/from16 v2, v21

    .line 295
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 296
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevelInfoList:Ljava/util/List;

    :cond_10
    move-object/from16 v2, v20

    .line 299
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 300
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScore:F

    :cond_11
    move-object/from16 v2, v19

    .line 302
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 303
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevel:I

    :cond_12
    move-object/from16 v2, v18

    .line 305
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 306
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevelInfoList:Ljava/util/List;

    :cond_13
    move-object/from16 v2, v17

    .line 309
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 310
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    :cond_14
    move-object/from16 v2, v16

    .line 312
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 313
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 315
    :cond_15
    const-string v2, "bmiLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 316
    const-string v2, "bmiLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    .line 319
    :cond_16
    const-string v2, "bodyFatPercentage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 320
    const-string v2, "bodyFatPercentage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    .line 322
    :cond_17
    const-string v2, "bodyFatPercentageLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 323
    const-string v2, "bodyFatPercentageLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    .line 325
    :cond_18
    const-string v2, "bodyFatPercentageLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 326
    const-string v2, "bodyFatPercentageLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    .line 329
    :cond_19
    const-string v2, "bmr"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 330
    const-string v2, "bmr"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmr:F

    .line 332
    :cond_1a
    const-string v2, "bmrLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 333
    const-string v2, "bmrLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevel:I

    .line 335
    :cond_1b
    const-string v2, "bmrLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 336
    const-string v2, "bmrLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    .line 339
    :cond_1c
    const-string v2, "recommendedCalorieIntake"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 340
    const-string v2, "recommendedCalorieIntake"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntake:F

    .line 342
    :cond_1d
    const-string v2, "recommendedCalorieIntakeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 343
    const-string v2, "recommendedCalorieIntakeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevel:I

    .line 345
    :cond_1e
    const-string v2, "recommendedCalorieIntakeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 346
    const-string v2, "recommendedCalorieIntakeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevelInfoList:Ljava/util/List;

    .line 349
    :cond_1f
    const-string v2, "heartRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 350
    const-string v2, "heartRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    .line 352
    :cond_20
    const-string v2, "heartRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 353
    const-string v2, "heartRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevel:I

    .line 355
    :cond_21
    const-string v2, "heartRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 356
    const-string v2, "heartRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    .line 359
    :cond_22
    const-string v2, "bodyType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 360
    const-string v2, "bodyType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyType:F

    .line 362
    :cond_23
    const-string v2, "bodyTypeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 363
    const-string v2, "bodyTypeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevel:I

    .line 365
    :cond_24
    const-string v2, "bodyTypeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 366
    const-string v2, "bodyTypeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevelInfoList:Ljava/util/List;

    .line 369
    :cond_25
    const-string v2, "idealBodyWeight"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 370
    const-string v2, "idealBodyWeight"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeight:F

    .line 372
    :cond_26
    const-string v2, "idealBodyWeightLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 373
    const-string v2, "idealBodyWeightLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevel:I

    .line 375
    :cond_27
    const-string v2, "idealBodyWeightLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 376
    const-string v2, "idealBodyWeightLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    .line 379
    :cond_28
    const-string/jumbo v2, "weightControl"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 380
    const-string/jumbo v2, "weightControl"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControl:F

    .line 382
    :cond_29
    const-string/jumbo v2, "weightControlLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 383
    const-string/jumbo v2, "weightControlLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevel:I

    .line 385
    :cond_2a
    const-string/jumbo v2, "weightControlLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 386
    const-string/jumbo v2, "weightControlLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    .line 389
    :cond_2b
    const-string v2, "obesityLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 390
    const-string v2, "obesityLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevel:F

    .line 392
    :cond_2c
    const-string v2, "obesityLevelLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 393
    const-string v2, "obesityLevelLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevel:I

    .line 395
    :cond_2d
    const-string v2, "obesityLevelLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 396
    const-string v2, "obesityLevelLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevelInfoList:Ljava/util/List;

    .line 399
    :cond_2e
    const-string v2, "obesityGrade"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 400
    const-string v2, "obesityGrade"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGrade:F

    .line 402
    :cond_2f
    const-string v2, "obesityGradeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 403
    const-string v2, "obesityGradeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevel:I

    .line 405
    :cond_30
    const-string v2, "obesityGradeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 406
    const-string v2, "obesityGradeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevelInfoList:Ljava/util/List;

    .line 409
    :cond_31
    const-string/jumbo v2, "supposeArmRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 410
    const-string/jumbo v2, "supposeArmRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatio:F

    .line 412
    :cond_32
    const-string/jumbo v2, "supposeArmRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 413
    const-string/jumbo v2, "supposeArmRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevel:I

    .line 415
    :cond_33
    const-string/jumbo v2, "supposeArmRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 416
    const-string/jumbo v2, "supposeArmRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevelInfoList:Ljava/util/List;

    .line 419
    :cond_34
    const-string v2, "bodyWaterWeight"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 420
    const-string v2, "bodyWaterWeight"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeight:F

    .line 422
    :cond_35
    const-string v2, "bodyWaterWeightLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 423
    const-string v2, "bodyWaterWeightLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevel:I

    .line 425
    :cond_36
    const-string v2, "bodyWaterWeightLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 426
    const-string v2, "bodyWaterWeightLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevelInfoList:Ljava/util/List;

    .line 429
    :cond_37
    const-string v2, "bodyWaterRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 430
    const-string v2, "bodyWaterRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatio:F

    .line 432
    :cond_38
    const-string v2, "bodyWaterRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 433
    const-string v2, "bodyWaterRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevel:I

    .line 435
    :cond_39
    const-string v2, "bodyWaterRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 436
    const-string v2, "bodyWaterRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    .line 439
    :cond_3a
    const-string v2, "proteinQuality"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 440
    const-string v2, "proteinQuality"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQuality:F

    .line 442
    :cond_3b
    const-string v2, "proteinQualityLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 443
    const-string v2, "proteinQualityLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevel:I

    .line 445
    :cond_3c
    const-string v2, "proteinQualityLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 446
    const-string v2, "proteinQualityLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevelInfoList:Ljava/util/List;

    .line 449
    :cond_3d
    const-string v2, "proteinRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 450
    const-string v2, "proteinRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatio:F

    .line 452
    :cond_3e
    const-string v2, "proteinRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 453
    const-string v2, "proteinRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevel:I

    .line 455
    :cond_3f
    const-string v2, "proteinRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 456
    const-string v2, "proteinRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    .line 459
    :cond_40
    const-string v2, "inorganicSaltContent"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 460
    const-string v2, "inorganicSaltContent"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContent:F

    .line 462
    :cond_41
    const-string v2, "inorganicSaltContentLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 463
    const-string v2, "inorganicSaltContentLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevel:I

    .line 465
    :cond_42
    const-string v2, "inorganicSaltContentLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 466
    const-string v2, "inorganicSaltContentLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevelInfoList:Ljava/util/List;

    .line 469
    :cond_43
    const-string v2, "fatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 470
    const-string v2, "fatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    .line 472
    :cond_44
    const-string v2, "fatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 473
    const-string v2, "fatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevel:I

    .line 475
    :cond_45
    const-string v2, "fatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 476
    const-string v2, "fatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    .line 479
    :cond_46
    const-string v2, "ffm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 480
    const-string v2, "ffm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffm:F

    .line 482
    :cond_47
    const-string v2, "ffmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 483
    const-string v2, "ffmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevel:I

    .line 485
    :cond_48
    const-string v2, "ffmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_49

    .line 486
    const-string v2, "ffmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    .line 489
    :cond_49
    const-string/jumbo v2, "visceralFat"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 490
    const-string/jumbo v2, "visceralFat"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFat:F

    .line 492
    :cond_4a
    const-string/jumbo v2, "visceralFatLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 493
    const-string/jumbo v2, "visceralFatLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevel:I

    .line 495
    :cond_4b
    const-string/jumbo v2, "visceralFatLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 496
    const-string/jumbo v2, "visceralFatLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    .line 499
    :cond_4c
    const-string v2, "fatControlAmount"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 500
    const-string v2, "fatControlAmount"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmount:F

    .line 502
    :cond_4d
    const-string v2, "fatControlAmountLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 503
    const-string v2, "fatControlAmountLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevel:I

    .line 505
    :cond_4e
    const-string v2, "fatControlAmountLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 506
    const-string v2, "fatControlAmountLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    .line 509
    :cond_4f
    const-string/jumbo v2, "subcutaneousFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 510
    const-string/jumbo v2, "subcutaneousFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMass:F

    .line 512
    :cond_50
    const-string/jumbo v2, "subcutaneousFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 513
    const-string/jumbo v2, "subcutaneousFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevel:I

    .line 515
    :cond_51
    const-string/jumbo v2, "subcutaneousFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 516
    const-string/jumbo v2, "subcutaneousFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevelInfoList:Ljava/util/List;

    .line 519
    :cond_52
    const-string/jumbo v2, "subcutaneousFatPercentage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 520
    const-string/jumbo v2, "subcutaneousFatPercentage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentage:F

    .line 522
    :cond_53
    const-string/jumbo v2, "subcutaneousFatPercentageLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 523
    const-string/jumbo v2, "subcutaneousFatPercentageLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevel:I

    .line 525
    :cond_54
    const-string/jumbo v2, "subcutaneousFatPercentageLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 526
    const-string/jumbo v2, "subcutaneousFatPercentageLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    .line 529
    :cond_55
    const-string v2, "boneMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    .line 530
    const-string v2, "boneMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMass:F

    .line 532
    :cond_56
    const-string v2, "boneMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 533
    const-string v2, "boneMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevel:I

    .line 535
    :cond_57
    const-string v2, "boneMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 536
    const-string v2, "boneMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    .line 539
    :cond_58
    const-string/jumbo v2, "skeletalMuscleRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 540
    const-string/jumbo v2, "skeletalMuscleRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRate:F

    .line 542
    :cond_59
    const-string/jumbo v2, "skeletalMuscleRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5a

    .line 543
    const-string/jumbo v2, "skeletalMuscleRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevel:I

    .line 545
    :cond_5a
    const-string/jumbo v2, "skeletalMuscleRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 546
    const-string/jumbo v2, "skeletalMuscleRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    .line 549
    :cond_5b
    const-string/jumbo v2, "skeletalMuscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 550
    const-string/jumbo v2, "skeletalMuscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    .line 552
    :cond_5c
    const-string/jumbo v2, "skeletalMuscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 553
    const-string/jumbo v2, "skeletalMuscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevel:I

    .line 555
    :cond_5d
    const-string/jumbo v2, "skeletalMuscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5e

    .line 556
    const-string/jumbo v2, "skeletalMuscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    .line 559
    :cond_5e
    const-string/jumbo v2, "skeletalMuscleMassIndex"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 560
    const-string/jumbo v2, "skeletalMuscleMassIndex"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndex:F

    .line 562
    :cond_5f
    const-string/jumbo v2, "skeletalMuscleMassIndexLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 563
    const-string/jumbo v2, "skeletalMuscleMassIndexLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevel:I

    .line 565
    :cond_60
    const-string/jumbo v2, "skeletalMuscleMassIndexLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 566
    const-string/jumbo v2, "skeletalMuscleMassIndexLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevelInfoList:Ljava/util/List;

    .line 569
    :cond_61
    const-string v2, "bodyCellMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 570
    const-string v2, "bodyCellMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMass:F

    .line 572
    :cond_62
    const-string v2, "bodyCellMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    .line 573
    const-string v2, "bodyCellMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevel:I

    .line 575
    :cond_63
    const-string v2, "bodyCellMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    .line 576
    const-string v2, "bodyCellMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevelInfoList:Ljava/util/List;

    .line 579
    :cond_64
    const-string v2, "intracellularWaterVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 580
    const-string v2, "intracellularWaterVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolume:F

    .line 582
    :cond_65
    const-string v2, "intracellularWaterVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    .line 583
    const-string v2, "intracellularWaterVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevel:I

    .line 585
    :cond_66
    const-string v2, "intracellularWaterVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    .line 586
    const-string v2, "intracellularWaterVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevelInfoList:Ljava/util/List;

    .line 589
    :cond_67
    const-string v2, "extracellularWaterVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 590
    const-string v2, "extracellularWaterVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolume:F

    .line 592
    :cond_68
    const-string v2, "extracellularWaterVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_69

    .line 593
    const-string v2, "extracellularWaterVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevel:I

    .line 595
    :cond_69
    const-string v2, "extracellularWaterVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6a

    .line 596
    const-string v2, "extracellularWaterVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevelInfoList:Ljava/util/List;

    .line 599
    :cond_6a
    const-string v2, "muscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 600
    const-string v2, "muscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMass:F

    .line 602
    :cond_6b
    const-string v2, "muscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 603
    const-string v2, "muscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevel:I

    .line 605
    :cond_6c
    const-string v2, "muscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 606
    const-string v2, "muscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    .line 609
    :cond_6d
    const-string v2, "muscleRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 610
    const-string v2, "muscleRate"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRate:F

    .line 612
    :cond_6e
    const-string v2, "muscleRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    .line 613
    const-string v2, "muscleRateLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevel:I

    .line 615
    :cond_6f
    const-string v2, "muscleRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 616
    const-string v2, "muscleRateLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    .line 619
    :cond_70
    const-string v2, "muscleControlVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 620
    const-string v2, "muscleControlVolume"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolume:F

    .line 622
    :cond_71
    const-string v2, "muscleControlVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_72

    .line 623
    const-string v2, "muscleControlVolumeLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevel:I

    .line 625
    :cond_72
    const-string v2, "muscleControlVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73

    .line 626
    const-string v2, "muscleControlVolumeLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    .line 629
    :cond_73
    const-string v2, "muscleMassOfLeftArm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_74

    .line 630
    const-string v2, "muscleMassOfLeftArm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArm:F

    .line 632
    :cond_74
    const-string v2, "muscleMassOfLeftArmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_75

    .line 633
    const-string v2, "muscleMassOfLeftArmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevel:I

    .line 635
    :cond_75
    const-string v2, "muscleMassOfLeftArmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_76

    .line 636
    const-string v2, "muscleMassOfLeftArmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevelInfoList:Ljava/util/List;

    .line 639
    :cond_76
    const-string v2, "leftArmMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_77

    .line 640
    const-string v2, "leftArmMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatio:F

    .line 642
    :cond_77
    const-string v2, "leftArmMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_78

    .line 643
    const-string v2, "leftArmMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevel:I

    .line 645
    :cond_78
    const-string v2, "leftArmMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_79

    .line 646
    const-string v2, "leftArmMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevelInfoList:Ljava/util/List;

    .line 649
    :cond_79
    const-string v2, "muscleMassOfRightArm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 650
    const-string v2, "muscleMassOfRightArm"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArm:F

    .line 652
    :cond_7a
    const-string v2, "muscleMassOfRightArmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 653
    const-string v2, "muscleMassOfRightArmLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevel:I

    .line 655
    :cond_7b
    const-string v2, "muscleMassOfRightArmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7c

    .line 656
    const-string v2, "muscleMassOfRightArmLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevelInfoList:Ljava/util/List;

    .line 659
    :cond_7c
    const-string v2, "rightArmMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7d

    .line 660
    const-string v2, "rightArmMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatio:F

    .line 662
    :cond_7d
    const-string v2, "rightArmMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7e

    .line 663
    const-string v2, "rightArmMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevel:I

    .line 665
    :cond_7e
    const-string v2, "rightArmMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 666
    const-string v2, "rightArmMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevelInfoList:Ljava/util/List;

    .line 669
    :cond_7f
    const-string v2, "muscleMassOfLeftLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    .line 670
    const-string v2, "muscleMassOfLeftLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLeg:F

    .line 672
    :cond_80
    const-string v2, "muscleMassOfLeftLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 673
    const-string v2, "muscleMassOfLeftLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevel:I

    .line 675
    :cond_81
    const-string v2, "muscleMassOfLeftLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 676
    const-string v2, "muscleMassOfLeftLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevelInfoList:Ljava/util/List;

    .line 679
    :cond_82
    const-string v2, "leftLegMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_83

    .line 680
    const-string v2, "leftLegMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatio:F

    .line 682
    :cond_83
    const-string v2, "leftLegMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_84

    .line 683
    const-string v2, "leftLegMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevel:I

    .line 685
    :cond_84
    const-string v2, "leftLegMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_85

    .line 686
    const-string v2, "leftLegMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevelInfoList:Ljava/util/List;

    .line 689
    :cond_85
    const-string v2, "muscleMassOfRightLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_86

    .line 690
    const-string v2, "muscleMassOfRightLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLeg:F

    .line 692
    :cond_86
    const-string v2, "muscleMassOfRightLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_87

    .line 693
    const-string v2, "muscleMassOfRightLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevel:I

    .line 695
    :cond_87
    const-string v2, "muscleMassOfRightLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_88

    .line 696
    const-string v2, "muscleMassOfRightLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevelInfoList:Ljava/util/List;

    .line 699
    :cond_88
    const-string v2, "muscleRatioOfRightLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_89

    .line 700
    const-string v2, "muscleRatioOfRightLeg"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLeg:F

    .line 702
    :cond_89
    const-string v2, "muscleRatioOfRightLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8a

    .line 703
    const-string v2, "muscleRatioOfRightLegLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevel:I

    .line 705
    :cond_8a
    const-string v2, "muscleRatioOfRightLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8b

    .line 706
    const-string v2, "muscleRatioOfRightLegLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevelInfoList:Ljava/util/List;

    .line 709
    :cond_8b
    const-string/jumbo v2, "trunkMuscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8c

    .line 710
    const-string/jumbo v2, "trunkMuscleMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMass:F

    .line 712
    :cond_8c
    const-string/jumbo v2, "trunkMuscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8d

    .line 713
    const-string/jumbo v2, "trunkMuscleMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevel:I

    .line 715
    :cond_8d
    const-string/jumbo v2, "trunkMuscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 716
    const-string/jumbo v2, "trunkMuscleMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevelInfoList:Ljava/util/List;

    .line 719
    :cond_8e
    const-string/jumbo v2, "trunkMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8f

    .line 720
    const-string/jumbo v2, "trunkMuscleRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatio:F

    .line 722
    :cond_8f
    const-string/jumbo v2, "trunkMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 723
    const-string/jumbo v2, "trunkMuscleRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevel:I

    .line 725
    :cond_90
    const-string/jumbo v2, "trunkMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    .line 726
    const-string/jumbo v2, "trunkMuscleRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevelInfoList:Ljava/util/List;

    .line 729
    :cond_91
    const-string v2, "leftArmFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_92

    .line 730
    const-string v2, "leftArmFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMass:F

    .line 732
    :cond_92
    const-string v2, "leftArmFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 733
    const-string v2, "leftArmFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevel:I

    .line 735
    :cond_93
    const-string v2, "leftArmFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_94

    .line 736
    const-string v2, "leftArmFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevelInfoList:Ljava/util/List;

    .line 739
    :cond_94
    const-string v2, "leftArmFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_95

    .line 740
    const-string v2, "leftArmFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatio:F

    .line 742
    :cond_95
    const-string v2, "leftArmFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_96

    .line 743
    const-string v2, "leftArmFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevel:I

    .line 745
    :cond_96
    const-string v2, "leftArmFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_97

    .line 746
    const-string v2, "leftArmFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevelInfoList:Ljava/util/List;

    .line 749
    :cond_97
    const-string v2, "rightArmFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_98

    .line 750
    const-string v2, "rightArmFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMass:F

    .line 752
    :cond_98
    const-string v2, "rightArmFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_99

    .line 753
    const-string v2, "rightArmFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevel:I

    .line 755
    :cond_99
    const-string v2, "rightArmFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9a

    .line 756
    const-string v2, "rightArmFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevelInfoList:Ljava/util/List;

    .line 759
    :cond_9a
    const-string v2, "rightArmFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9b

    .line 760
    const-string v2, "rightArmFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatio:F

    .line 762
    :cond_9b
    const-string v2, "rightArmFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9c

    .line 763
    const-string v2, "rightArmFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevel:I

    .line 765
    :cond_9c
    const-string v2, "rightArmFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9d

    .line 766
    const-string v2, "rightArmFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevelInfoList:Ljava/util/List;

    .line 769
    :cond_9d
    const-string v2, "leftLegFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9e

    .line 770
    const-string v2, "leftLegFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMass:F

    .line 772
    :cond_9e
    const-string v2, "leftLegFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9f

    .line 773
    const-string v2, "leftLegFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevel:I

    .line 775
    :cond_9f
    const-string v2, "leftLegFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a0

    .line 776
    const-string v2, "leftLegFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevelInfoList:Ljava/util/List;

    .line 779
    :cond_a0
    const-string v2, "leftLegFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a1

    .line 780
    const-string v2, "leftLegFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatio:F

    .line 782
    :cond_a1
    const-string v2, "leftLegFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a2

    .line 783
    const-string v2, "leftLegFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevel:I

    .line 785
    :cond_a2
    const-string v2, "leftLegFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 786
    const-string v2, "leftLegFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevelInfoList:Ljava/util/List;

    .line 789
    :cond_a3
    const-string v2, "rightLegFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 790
    const-string v2, "rightLegFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMass:F

    .line 792
    :cond_a4
    const-string v2, "rightLegFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 793
    const-string v2, "rightLegFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevel:I

    .line 795
    :cond_a5
    const-string v2, "rightLegFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 796
    const-string v2, "rightLegFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevelInfoList:Ljava/util/List;

    .line 799
    :cond_a6
    const-string v2, "rightLegFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a7

    .line 800
    const-string v2, "rightLegFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatio:F

    .line 802
    :cond_a7
    const-string v2, "rightLegFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 803
    const-string v2, "rightLegFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevel:I

    .line 805
    :cond_a8
    const-string v2, "rightLegFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a9

    .line 806
    const-string v2, "rightLegFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevelInfoList:Ljava/util/List;

    .line 809
    :cond_a9
    const-string/jumbo v2, "trunkFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_aa

    .line 810
    const-string/jumbo v2, "trunkFatMass"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMass:F

    .line 812
    :cond_aa
    const-string/jumbo v2, "trunkFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ab

    .line 813
    const-string/jumbo v2, "trunkFatMassLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevel:I

    .line 815
    :cond_ab
    const-string/jumbo v2, "trunkFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    .line 816
    const-string/jumbo v2, "trunkFatMassLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevelInfoList:Ljava/util/List;

    .line 819
    :cond_ac
    const-string/jumbo v2, "trunkFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ad

    .line 820
    const-string/jumbo v2, "trunkFatRatio"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatio:F

    .line 822
    :cond_ad
    const-string/jumbo v2, "trunkFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    .line 823
    const-string/jumbo v2, "trunkFatRatioLevel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevel:I

    .line 825
    :cond_ae
    const-string/jumbo v2, "trunkFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_af

    .line 826
    const-string/jumbo v2, "trunkFatRatioLevelInfoList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonArray(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevelInfoList:Ljava/util/List;

    .line 829
    :cond_af
    const-string v2, "exceptionData"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b0

    .line 830
    const-string v2, "exceptionData"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 833
    :cond_b0
    const-string/jumbo v2, "z100KhzLeftArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b1

    .line 834
    const-string/jumbo v2, "z100KhzLeftArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    .line 837
    :cond_b1
    const-string/jumbo v2, "z100KhzLeftLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b2

    .line 838
    const-string/jumbo v2, "z100KhzLeftLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    .line 841
    :cond_b2
    const-string/jumbo v2, "z100KhzRightArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b3

    .line 842
    const-string/jumbo v2, "z100KhzRightArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    .line 845
    :cond_b3
    const-string/jumbo v2, "z100KhzRightLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 846
    const-string/jumbo v2, "z100KhzRightLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    .line 849
    :cond_b4
    const-string/jumbo v2, "z100KhzTrunkEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b5

    .line 850
    const-string/jumbo v2, "z100KhzTrunkEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    .line 853
    :cond_b5
    const-string/jumbo v2, "z20KhzLeftArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b6

    .line 854
    const-string/jumbo v2, "z20KhzLeftArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    .line 857
    :cond_b6
    const-string/jumbo v2, "z20KhzLeftLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b7

    .line 858
    const-string/jumbo v2, "z20KhzLeftLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    .line 861
    :cond_b7
    const-string/jumbo v2, "z20KhzRightArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b8

    .line 862
    const-string/jumbo v2, "z20KhzRightArmEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    .line 865
    :cond_b8
    const-string/jumbo v2, "z20KhzRightLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b9

    .line 866
    const-string/jumbo v2, "z20KhzRightLegEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    .line 869
    :cond_b9
    const-string/jumbo v2, "z20KhzTrunkEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ba

    .line 870
    const-string/jumbo v2, "z20KhzTrunkEnCode"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    .line 872
    :cond_ba
    const-string v2, "deviceCalcuteType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bb

    .line 873
    const-string v2, "deviceCalcuteType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceCalcuteType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_bb
    return-object v10

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 877
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 205
    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v1, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 210
    :cond_1
    iget-object v1, p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v1, :cond_2

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 213
    :cond_2
    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v2, :cond_3

    goto :goto_0

    .line 214
    :cond_3
    iget-wide v0, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    iget-object p1, p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    iget-wide v2, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, -0x1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->compareTo(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)I

    move-result p1

    return p1
.end method

.method public flushData()V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    return-void
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    .line 110
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    const-class v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 114
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    .line 116
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    const/4 v1, 0x0

    .line 117
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 118
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonObject(Lorg/json/JSONObject;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 121
    iget-object v3, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 128
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadDetail()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    return v0
.end method

.method public getRecentBodyComposition()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    return-object v0
.end method

.method public getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-eqz v0, :cond_1

    return-object v0

    .line 139
    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->fromJsonCompact(Ljava/lang/String;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-object v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 224
    iget-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 180
    iget-wide v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UserId:J

    return-wide v0
.end method

.method public isLoadDetail()Z
    .locals 1

    .line 172
    iget-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    return v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 188
    iget-boolean v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setItemInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;)V"
        }
    .end annotation

    .line 132
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    .line 133
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    return-void
.end method

.method public setLoadDetail(Z)V
    .locals 0

    .line 176
    iput-boolean p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    return-void
.end method

.method public setRecentBodyComposition(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    const/4 p1, 0x0

    .line 168
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    return-void
.end method

.method public setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 145
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 192
    iput-boolean p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 184
    iput-wide p1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 900
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeightItemBean{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->Date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', items=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', recentBodyComposition=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyComposition:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', loadDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->loadDetail:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UploadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->UploadSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recentBodyCompositionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->recentBodyCompositionInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->itemInfoList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
