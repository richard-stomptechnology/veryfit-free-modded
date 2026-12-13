.class public Lcom/ido/life/util/SportDataUtil;
.super Ljava/lang/Object;
.source "SportDataUtil.java"


# static fields
.field public static final DISTANCE_FULL_MARATHON:I = 0xa4ce

.field public static final DISTANCE_HALF_MARATHON:I = 0x5262

.field private static final TAG:Ljava/lang/String; = "SportDataUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateAchievementData(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 4

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalculationBestVersion()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 634
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getLastSportBeforeDate(JILjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_1

    .line 637
    invoke-static {p0, p0}, Lcom/ido/life/util/SportDataUtil;->handleRecordDataWithModel(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void

    .line 641
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v1

    if-lez v1, :cond_2

    .line 642
    invoke-static {p0, v0}, Lcom/ido/life/util/SportDataUtil;->handleRecordDataWithModel(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void

    .line 646
    :cond_2
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->queryLastCulModelWithCurrentModel(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static calculateEachValueByDuration(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;IZ)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IZ)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p3

    .line 917
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 925
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 927
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "null"

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_2

    .line 929
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v0

    const-string v8, "\"\\\""

    const-string v9, ""

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 930
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->parseJsonToIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v8, v0

    .line 933
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v9

    .line 934
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v0, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    .line 935
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v15, v7, :cond_c

    move-object/from16 v7, p1

    .line 936
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    if-nez v6, :cond_3

    move-wide/from16 v23, v9

    goto/16 :goto_5

    .line 938
    :cond_3
    iget-wide v13, v6, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    cmp-long v22, v13, v9

    if-ltz v22, :cond_a

    cmp-long v22, v13, v11

    if-lez v22, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v23, v9

    if-eqz v0, :cond_5

    .line 947
    invoke-static {v6, v0}, Lcom/ido/life/module/sport/map/MapHelper;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v9

    double-to-int v0, v9

    add-int v19, v19, v0

    :cond_5
    move/from16 v0, v19

    const-wide/16 v9, 0x0

    cmp-long v19, v20, v9

    if-eqz v19, :cond_6

    sub-long v19, v13, v20

    add-long v17, v17, v19

    :cond_6
    move/from16 v9, p2

    if-lt v0, v9, :cond_7

    .line 956
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    goto :goto_3

    .line 960
    :cond_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const/16 v19, 0x1

    add-int/lit8 v10, v10, -0x1

    if-ne v15, v10, :cond_8

    .line 962
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v19, v0

    :goto_3
    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    .line 967
    iget-wide v9, v6, Lcom/ido/life/bean/LatLngBean;->altitude:D

    double-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v0, v6

    move-wide/from16 v20, v13

    goto :goto_5

    :cond_a
    :goto_4
    move-wide/from16 v23, v9

    .line 940
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    if-ne v15, v6, :cond_b

    .line 942
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v23

    goto/16 :goto_2

    .line 970
    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 971
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 974
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x2

    if-le v0, v6, :cond_e

    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->parseJsonToIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    .line 980
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v0, v7

    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    .line 983
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    const-class v5, Lcom/ido/life/database/model/SportItem;

    .line 982
    invoke-static {v0, v5}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/SportItem;

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_11

    .line 987
    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 988
    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->parseJsonToIntList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    const/4 v0, 0x0

    .line 990
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_25

    .line 991
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 992
    new-instance v11, Lcom/ido/life/database/model/SportLapDataItemBean;

    invoke-direct {v11}, Lcom/ido/life/database/model/SportLapDataItemBean;-><init>()V

    const-wide/16 v12, 0x3e8

    .line 993
    div-long v12, v9, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v11, v14}, Lcom/ido/life/database/model/SportLapDataItemBean;->setDuration(Ljava/lang/Long;)V

    .line 994
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v0, v14, :cond_12

    if-lez v19, :cond_12

    move-object v15, v3

    move-object/from16 p1, v4

    move/from16 v14, v19

    goto :goto_b

    :cond_12
    move/from16 v14, p2

    move-object v15, v3

    move-object/from16 p1, v4

    :goto_b
    int-to-long v3, v14

    .line 995
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ido/life/database/model/SportLapDataItemBean;->setDistance(Ljava/lang/Long;)V

    long-to-int v3, v12

    .line 997
    invoke-static {v14, v3, v2}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v4

    move-object/from16 v16, v5

    int-to-long v4, v4

    .line 998
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/ido/life/database/model/SportLapDataItemBean;->setPace(Ljava/lang/Long;)V

    .line 1000
    invoke-static {v14, v3, v2}, Lcom/ido/life/util/SportDataUtil;->computeIntTimeSpeed(IIZ)I

    move-result v3

    if-eqz v2, :cond_13

    mul-int/lit8 v3, v3, 0x64

    :cond_13
    int-to-long v3, v3

    .line 1001
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/ido/life/database/model/SportLapDataItemBean;->setSpeed(Ljava/lang/Long;)V

    const-wide/16 v3, 0x5

    .line 1004
    div-long/2addr v12, v3

    long-to-int v3, v12

    mul-int v4, v0, v3

    add-int/lit8 v5, v0, 0x1

    mul-int/2addr v3, v5

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    if-ltz v4, :cond_24

    if-ltz v3, :cond_24

    if-ge v3, v4, :cond_14

    goto/16 :goto_19

    :cond_14
    if-eqz v6, :cond_19

    .line 1013
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-gt v4, v0, :cond_19

    .line 1017
    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v6, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_c
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    move-object/from16 v20, v0

    .line 1018
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v21, v5

    const/16 v5, 0x14

    if-lt v0, v5, :cond_16

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0xdc

    if-le v0, v5, :cond_15

    goto :goto_d

    .line 1020
    :cond_15
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 1021
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    add-int/2addr v13, v0

    add-int/lit8 v17, v17, 0x1

    :cond_16
    :goto_d
    move-object/from16 v0, v20

    move/from16 v5, v21

    goto :goto_c

    :catch_0
    :cond_17
    move/from16 v21, v5

    goto :goto_e

    :catch_1
    move/from16 v21, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    :catch_2
    :goto_e
    if-lez v13, :cond_18

    if-lez v17, :cond_18

    .line 1026
    div-int v13, v13, v17

    move-object/from16 v17, v6

    goto :goto_10

    :cond_18
    move-object/from16 v17, v6

    goto :goto_f

    :cond_19
    move/from16 v21, v5

    move-object/from16 v17, v6

    const/4 v12, 0x0

    :goto_f
    const/4 v13, 0x0

    :goto_10
    int-to-long v5, v13

    .line 1029
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setAvgHrValue(Ljava/lang/Long;)V

    int-to-long v5, v12

    .line 1030
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setMaxHrValue(Ljava/lang/Long;)V

    long-to-float v0, v9

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v0, v5

    mul-float/2addr v0, v7

    float-to-long v5, v0

    .line 1032
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setNumCalories(Ljava/lang/Long;)V

    if-eqz v16, :cond_1c

    .line 1035
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-gt v4, v0, :cond_1c

    .line 1039
    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v5, v16

    :try_start_4
    invoke-interface {v5, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_11
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    .line 1040
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-gtz v16, :cond_1a

    goto :goto_11

    .line 1041
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    add-int/2addr v6, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :catch_3
    move-exception v0

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v5, v16

    :goto_12
    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 1044
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1b
    if-lez v6, :cond_1d

    if-lez v12, :cond_1d

    .line 1046
    div-int/2addr v6, v12

    goto :goto_14

    :cond_1c
    move-object/from16 v5, v16

    :cond_1d
    const/4 v6, 0x0

    :goto_14
    int-to-long v12, v6

    .line 1049
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setAvgStepFrequency(Ljava/lang/Long;)V

    int-to-double v12, v14

    .line 1051
    invoke-static {v12, v13, v9, v10, v6}, Lcom/ido/life/util/SportDataUtil;->calculateStrideLength(DJI)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setAvgStepRange(Ljava/lang/Long;)V

    if-eqz v8, :cond_21

    .line 1055
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-gt v4, v0, :cond_22

    .line 1058
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_15
    :try_start_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 1059
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_1e

    goto :goto_15

    :cond_1e
    if-eqz v9, :cond_20

    .line 1061
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v9

    if-lez v12, :cond_1f

    add-int/2addr v3, v12

    goto :goto_16

    :cond_1f
    add-int/2addr v4, v12

    .line 1068
    :cond_20
    :goto_16
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1070
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_18

    :cond_21
    const/4 v6, 0x1

    :cond_22
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_23
    :goto_18
    int-to-long v9, v3

    .line 1072
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setCumulativeClimb(Ljava/lang/Long;)V

    int-to-long v3, v4

    .line 1073
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/life/database/model/SportLapDataItemBean;->setCumulativeDecline(Ljava/lang/Long;)V

    move-object/from16 v3, p1

    .line 1074
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    move-object v3, v15

    move-object/from16 v6, v17

    move/from16 v0, v21

    goto/16 :goto_a

    :cond_24
    :goto_19
    return-void

    :cond_25
    move-object v3, v4

    if-eqz v2, :cond_26

    .line 1077
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLapDataItem(Ljava/util/List;)V

    goto :goto_1a

    .line 1079
    :cond_26
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningTrackMile(Ljava/util/List;)V

    :goto_1a
    const/4 v2, 0x0

    .line 1081
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 1082
    invoke-static/range {p0 .. p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static calculateMarathonCount(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 2

    .line 811
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    const/16 v1, 0x31

    if-eq v0, v1, :cond_0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    const/16 v1, 0x35

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 818
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    const/16 v1, 0x5262

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    const v1, 0xa4ce

    if-lt v0, v1, :cond_2

    .line 821
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFullMarathonCount(I)V

    goto :goto_0

    .line 823
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHalfMarathonCount(I)V

    :goto_0
    const/4 p1, 0x0

    .line 825
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 826
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :goto_1
    return-void
.end method

.method public static calculateMarathonPace(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalculationBestVersion()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_3

    .line 837
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x34

    if-eq v0, v1, :cond_1

    goto :goto_3

    .line 842
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    const v1, 0xa4ce

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    goto :goto_0

    .line 845
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    const/16 v1, 0x5262

    if-lt v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-lez v1, :cond_7

    .line 853
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_4

    .line 855
    invoke-static {v5, v0}, Lcom/ido/life/module/sport/map/MapHelper;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v6

    add-double/2addr v3, v6

    :cond_4
    int-to-double v6, v1

    cmpl-double v0, v3, v6

    if-ltz v0, :cond_5

    .line 860
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v0

    .line 861
    iget-wide v3, v5, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonDuration(J)V

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    .line 865
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 866
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static calculateSegmentedAnalysisDesignatedSports(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    .line 877
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    .line 879
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 880
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 882
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 884
    :cond_2
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->calculateSegmentedKm(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    :cond_3
    return-void

    .line 888
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningTrackMile()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningTrackMile()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 890
    :cond_5
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->calculateSegmentedMile(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static calculateSegmentedKm(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e8

    :goto_0
    const/4 v1, 0x1

    .line 900
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/util/SportDataUtil;->calculateEachValueByDuration(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;IZ)V

    return-void
.end method

.method public static calculateSegmentedMile(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 908
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    const v0, 0x459c4000    # 5000.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    .line 909
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/util/SportDataUtil;->calculateEachValueByDuration(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;IZ)V

    return-void
.end method

.method public static calculateSportDatas(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)V"
        }
    .end annotation

    .line 698
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 699
    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/ido/life/util/SportDataUtil;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v1

    .line 701
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    if-gt v2, v3, :cond_2

    .line 702
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    .line 703
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 705
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v3

    if-gt v2, v3, :cond_3

    .line 706
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    .line 707
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 709
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v3

    if-gt v2, v3, :cond_4

    .line 710
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    .line 711
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    :cond_4
    if-gtz v1, :cond_5

    goto :goto_0

    .line 715
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x34

    if-eq v2, v3, :cond_6

    .line 716
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v3, 0x35

    if-ne v2, v3, :cond_a

    :cond_6
    const/16 v2, 0x5262

    if-lt v1, v2, :cond_a

    const v2, 0xa4ce

    const/4 v3, 0x1

    if-lt v1, v2, :cond_8

    .line 721
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v3

    .line 722
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFullMarathonCount(I)V

    goto :goto_1

    .line 724
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v3

    .line 725
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHalfMarathonCount(I)V

    .line 730
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v2

    if-gt v2, v1, :cond_b

    .line 731
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    .line 732
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 735
    :cond_b
    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->isReportAvgPaceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-lez v1, :cond_0

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 737
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 738
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 742
    :cond_d
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 743
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static calculateStrideLength(DJI)I
    .locals 6

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    .line 1096
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p1, "\u9519\u8bef\uff1a\u8ddd\u79bb\u5fc5\u987b\u5927\u4e8e0\u7c73"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v3

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v2, p2, v4

    if-gtz v2, :cond_1

    .line 1100
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p1, "\u9519\u8bef\uff1a\u65f6\u957f\u5fc5\u987b\u5927\u4e8e0\u6beb\u79d2"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v3

    :cond_1
    if-gtz p4, :cond_2

    .line 1104
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p1, "\u9519\u8bef\uff1a\u6b65\u9891\u5fc5\u987b\u5927\u4e8e0\u6b65/\u5206\u949f"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v3

    :cond_2
    long-to-double p2, p2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    div-double/2addr p2, v4

    int-to-double v4, p4

    mul-double/2addr v4, p2

    cmpg-double p2, v4, v0

    if-gtz p2, :cond_3

    .line 1113
    :try_start_0
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string/jumbo p1, "\u9519\u8bef\uff1a\u603b\u6b65\u6570\u8ba1\u7b97\u7ed3\u679c\u65e0\u6548\uff08\u22640\uff09"

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v3

    :cond_3
    div-double/2addr p0, v4

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, p2

    .line 1119
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p0, p0

    return p0

    :catch_0
    move-exception p0

    .line 1123
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6b65\u5e45\u8ba1\u7b97\u5f02\u5e38\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v3
.end method

.method public static changeKmPace2YardPace(I)I
    .locals 1

    int-to-float p0, p0

    const v0, 0x3f8bfb16    # 1.0936f

    div-float/2addr p0, v0

    .line 367
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static changePeace2mile(I)Ljava/lang/String;
    .locals 1

    int-to-float p0, p0

    const v0, 0x44c92b02

    mul-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    .line 349
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static changePeace2mileInt(I)I
    .locals 1

    int-to-float p0, p0

    const v0, 0x44c92b02

    mul-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    .line 360
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static changeSpeed2mile(I)Ljava/lang/String;
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    const v0, 0x44c92b02

    div-float/2addr p0, v0

    .line 320
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static changeSpeed2mileFloat(F)F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    const v0, 0x44c92b02

    div-float/2addr p0, v0

    return p0
.end method

.method public static changeSpeed2mileInt(I)I
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v0

    const v0, 0x44c92b02

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static computeIntTimePace(II)I
    .locals 1

    .line 417
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result p0

    return p0
.end method

.method public static computeIntTimePace(IIZ)I
    .locals 3

    int-to-float v0, p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 430
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v1

    const/4 v2, 0x1

    if-lt p0, v2, :cond_0

    .line 433
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "computeTimePace: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    div-float v0, p1, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SportDataUtil"

    invoke-static {p0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p0, v0

    if-nez p2, :cond_1

    div-float/2addr p1, v1

    float-to-int p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public static computeIntTimeSpeed(II)I
    .locals 1

    .line 275
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/util/SportDataUtil;->computeIntTimeSpeed(IIZ)I

    move-result p0

    return p0
.end method

.method public static computeIntTimeSpeed(IIZ)I
    .locals 3

    int-to-float v0, p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 287
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v1

    const/4 v2, 0x1

    if-lt p0, v2, :cond_0

    int-to-float p0, p1

    const/high16 p1, 0x45610000    # 3600.0f

    div-float/2addr p0, p1

    div-float/2addr v0, p0

    float-to-int p1, v0

    if-nez p2, :cond_1

    div-float/2addr v1, p0

    float-to-int p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public static computeTimePace(II)Ljava/lang/String;
    .locals 6

    .line 377
    const-string v0, "0"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    int-to-float v1, p0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    .line 381
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v2

    const/4 v3, 0x1

    .line 383
    const-string v4, "SportDataUtil"

    const-string v5, "%.2f"

    if-lt p0, v3, :cond_1

    .line 384
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "computeTimePace: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float p1, p1

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr p1, v3

    div-float v1, p1, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 386
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    if-nez v1, :cond_2

    div-float/2addr p1, v2

    .line 387
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 390
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 392
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 393
    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 395
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 396
    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x63

    if-le p1, v1, :cond_3

    .line 398
    const-string p1, "99.99"

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getMaxPace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    :cond_3
    :goto_1
    const-string p1, "00\'00\'\'"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    return-object v0
.end method

.method public static computeTimePace(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    .line 449
    const-string p0, ""

    .line 450
    :cond_0
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "\'\'"

    const-string v3, "\'"

    const/4 v4, 0x0

    const-string v5, "%02d"

    if-eqz v0, :cond_1

    .line 451
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 453
    :cond_1
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 454
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, p0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x3c

    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 457
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static computeTimeSpeed(II)Ljava/lang/String;
    .locals 4

    int-to-float v0, p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 256
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v1

    const/4 v2, 0x1

    .line 257
    const-string v3, "%.2f"

    if-lt p0, v2, :cond_0

    int-to-float p0, p1

    const/high16 p1, 0x45610000    # 3600.0f

    div-float/2addr p0, p1

    div-float/2addr v0, p0

    .line 258
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 259
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-nez v0, :cond_1

    div-float/2addr v1, p0

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 263
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static formatAvgSpeed(F)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    .line 305
    const-string v1, "0.00"

    if-lez v0, :cond_0

    .line 306
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {v0, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    float-to-double v1, p0

    .line 307
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static formatPeace(I)Ljava/lang/String;
    .locals 3

    .line 514
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 515
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 517
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getAvgSpeed(Lcom/ido/life/module/user/sportrecord/model/SportChildItem;)Ljava/lang/String;
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getAvgSpeed()I

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getAvgSpeed()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object v0

    .line 238
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    if-nez v1, :cond_1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getAvgSpeed()I

    move-result p0

    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getDistance()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getTotalSeconds()I

    move-result p0

    invoke-static {v0, p0}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I
    .locals 1

    .line 804
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getRouteShowDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 604
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 606
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 607
    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x1

    .line 609
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const-string v3, "-"

    const/16 v4, 0xc

    const/16 v5, 0xb

    if-ne v2, p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x5

    .line 610
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne v2, p1, :cond_0

    .line 611
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 616
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpeedByPeace(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 470
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 473
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v2

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 v3, 0x45610000    # 3600.0f

    mul-float/2addr v0, v3

    .line 474
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 475
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    div-float/2addr v2, p0

    mul-float/2addr v2, v3

    .line 476
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getSpeedMiByPeaceMi(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 488
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x45610000    # 3600.0f

    mul-float/2addr v0, p0

    .line 492
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSpeedMiByPeaceMi2Dot(I)Ljava/lang/String;
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    int-to-double v2, p0

    div-double/2addr v0, v2

    const-wide v2, 0x40ac200000000000L    # 3600.0

    mul-double/2addr v0, v2

    const/4 p0, 0x2

    .line 503
    :try_start_0
    invoke-static {v0, v1, p0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 505
    :catch_0
    const-string p0, "0.00"

    return-object p0
.end method

.method public static getSportDistance(IZ)Ljava/lang/String;
    .locals 3

    .line 73
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    int-to-float p0, p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    .line 75
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    .line 77
    invoke-static {p0, v2}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1, v2}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getSportNameByType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x4

    if-eq p0, v0, :cond_a

    const/16 v0, 0x9

    if-eq p0, v0, :cond_9

    const/16 v0, 0x12

    if-eq p0, v0, :cond_8

    const/16 v0, 0x18

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_6

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    .line 103
    const-string p0, ""

    goto/16 :goto_0

    :pswitch_0
    const p0, 0x7f13115f

    .line 156
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    const p0, 0x7f1319ba

    .line 161
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    const p0, 0x7f1312f1

    .line 141
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    const p0, 0x7f131a2d

    .line 136
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    const p0, 0x7f13112a

    .line 118
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    const p0, 0x7f1317e1

    .line 114
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    const p0, 0x7f13113e

    .line 110
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    const p0, 0x7f1317df

    .line 122
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    const p0, 0x7f131136

    .line 106
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f130f41

    .line 174
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const p0, 0x7f130f3d

    .line 170
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const p0, 0x7f130f3e

    .line 178
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f130f3f

    .line 186
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const p0, 0x7f1319f6

    .line 165
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const p0, 0x7f131010

    .line 194
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const p0, 0x7f131112

    .line 190
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_7
    const p0, 0x7f130f40

    .line 182
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    const p0, 0x7f131a3a

    .line 146
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_9
    const p0, 0x7f131aa2

    .line 151
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_a
    const p0, 0x7f1319b6

    .line 130
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_b
    :pswitch_9
    const p0, 0x7f1317dd

    .line 127
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getSportShowDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 573
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p0, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 575
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 576
    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x1

    .line 578
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const-string v3, "-"

    const-string v4, " "

    const/16 v5, 0xc

    const/16 v6, 0xb

    if-ne v2, p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x5

    .line 579
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne v2, p1, :cond_0

    .line 580
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 587
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v5}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static handleRecordDataWithModel(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 3

    .line 760
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->calculateMarathonCount(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 762
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 763
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    .line 764
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 765
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    .line 766
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 767
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    .line 768
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 769
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 770
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    .line 771
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    .line 772
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    .line 773
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 774
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void

    .line 777
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    .line 778
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    if-le v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 779
    invoke-static {p1}, Lcom/ido/life/util/SportDataUtil;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v0

    .line 780
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    .line 781
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v2

    if-le v2, v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 782
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    .line 783
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 784
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    if-lez v0, :cond_5

    .line 785
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 786
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    goto :goto_4

    .line 787
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    if-lez v0, :cond_6

    .line 788
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 789
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    goto :goto_4

    .line 790
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    if-lez v0, :cond_7

    .line 791
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 792
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    .line 794
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    .line 795
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v2

    if-le v0, v2, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    .line 796
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 797
    invoke-static {p0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public static isRide(Lcom/ido/life/module/user/sportrecord/model/SportChildItem;)Z
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/sportrecord/model/SportChildItem;->getType()I

    move-result p0

    const/16 v0, 0x33

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isSwim(I)Z
    .locals 1

    const/16 v0, 0x36

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x37

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static queryLastCulModelWithCurrentModel(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 5

    .line 653
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getLastCalculateSport(JILjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    if-nez v0, :cond_0

    .line 656
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->queryLastOneYearDateCurrent(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void

    .line 660
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 661
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFullMarathonCount(I)V

    .line 663
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 664
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHalfMarathonCount(I)V

    .line 666
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/SportDataUtil;->getDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)I

    move-result v1

    .line 667
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    .line 668
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v2

    if-le v2, v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    .line 670
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    if-le v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    .line 672
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    .line 673
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    if-le v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    .line 675
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    .line 676
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v2

    if-le v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    .line 678
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    if-lez v1, :cond_8

    .line 679
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 680
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    goto :goto_5

    .line 681
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-lez v1, :cond_9

    .line 682
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 683
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    goto :goto_5

    .line 684
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    if-lez v1, :cond_a

    .line 685
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    .line 686
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    .line 689
    :cond_a
    :goto_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getSportByDateAndEndDateBefore(JLjava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 691
    :cond_b
    invoke-static {p0, v0}, Lcom/ido/life/util/SportDataUtil;->calculateSportDatas(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    return-void
.end method

.method public static queryLastOneYearDateCurrent(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 4

    .line 751
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getRecordByTypeAndNearYear(JILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 753
    :cond_0
    invoke-static {p0, v0}, Lcom/ido/life/util/SportDataUtil;->calculateSportDatas(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    return-void
.end method

.method public static resovleHeartRate(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/TimeLineHeartRateItem;",
            ">;"
        }
    .end annotation

    .line 211
    const-class v0, [I

    invoke-static {p0, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    move v2, v1

    .line 215
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    .line 216
    new-instance v3, Lcom/ido/life/module/sport/bean/TimeLineHeartRateItem;

    invoke-direct {v3}, Lcom/ido/life/module/sport/bean/TimeLineHeartRateItem;-><init>()V

    .line 217
    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/bean/TimeLineHeartRateItem;->setHrTime(I)V

    .line 218
    aget v4, p0, v1

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/bean/TimeLineHeartRateItem;->setHrValue(I)V

    .line 219
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static supportClimbAndDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 3

    if-eqz p0, :cond_0

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportClimbAndDecline()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_1

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x34

    if-eq v0, v2, :cond_1

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0x32

    if-eq v0, v2, :cond_1

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0xa6

    if-eq v0, v2, :cond_1

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_1

    .line 551
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v2, 0xc9

    if-eq v0, v2, :cond_1

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p0

    const/16 v0, 0xbd

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static supportClimbAndDeclineByPhone(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static supportMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 3

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x30

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0xbd

    if-eq v0, v1, :cond_2

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-eq v0, v2, :cond_2

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 533
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsIndoorRunSupportMaxOxy()I

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v2
.end method
