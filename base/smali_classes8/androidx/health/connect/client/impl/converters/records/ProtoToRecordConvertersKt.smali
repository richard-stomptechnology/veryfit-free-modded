.class public final Landroidx/health/connect/client/impl/converters/records/ProtoToRecordConvertersKt;
.super Ljava/lang/Object;
.source "ProtoToRecordConverters.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProtoToRecordConverters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtoToRecordConverters.kt\nandroidx/health/connect/client/impl/converters/records/ProtoToRecordConvertersKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,590:1\n1549#2:591\n1620#2,3:592\n1549#2:595\n1620#2,3:596\n1549#2:599\n1620#2,3:600\n1549#2:603\n1620#2,3:604\n1549#2:607\n1620#2,3:608\n1549#2:611\n1620#2,3:612\n*S KotlinDebug\n*F\n+ 1 ProtoToRecordConverters.kt\nandroidx/health/connect/client/impl/converters/records/ProtoToRecordConvertersKt\n*L\n211#1:591\n211#1:592,3\n226#1:595\n226#1:596,3\n314#1:599\n314#1:600,3\n355#1:603\n355#1:604,3\n370#1:607\n370#1:608,3\n578#1:611\n578#1:612,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "toExerciseRouteData",
        "Landroidx/health/connect/client/records/ExerciseRoute;",
        "protoWrapper",
        "Landroidx/health/platform/client/exerciseroute/ExerciseRoute;",
        "toRecord",
        "Landroidx/health/connect/client/records/Record;",
        "proto",
        "Landroidx/health/platform/client/proto/DataProto$DataPoint;",
        "connect-client_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toExerciseRouteData(Landroidx/health/platform/client/exerciseroute/ExerciseRoute;)Landroidx/health/connect/client/records/ExerciseRoute;
    .locals 13

    const-string v0, "protoWrapper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    invoke-virtual {p0}, Landroidx/health/platform/client/exerciseroute/ExerciseRoute;->getProto()Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;->getValuesList()Ljava/util/List;

    move-result-object p0

    const-string v0, "protoWrapper.proto.valuesList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 611
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 612
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 613
    check-cast v1, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;

    .line 580
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getStartTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    .line 581
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getValuesMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "latitude"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$Value;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v6

    .line 582
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getValuesMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "longitude"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$Value;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v8

    .line 583
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getValuesMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "altitude"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$Value;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_0
    move-object v12, v3

    .line 584
    :goto_1
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getValuesMap()Ljava/util/Map;

    move-result-object v2

    const-string v4, "horizontal_accuracy"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_1
    move-object v10, v3

    .line 585
    :goto_2
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$SubTypeDataValue;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "vertical_accuracy"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_2
    move-object v11, v3

    .line 579
    :goto_3
    new-instance v1, Landroidx/health/connect/client/records/ExerciseRoute$Location;

    .line 580
    const-string v2, "ofEpochMilli(value.startTimeMillis)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    .line 579
    invoke-direct/range {v4 .. v12}, Landroidx/health/connect/client/records/ExerciseRoute$Location;-><init>(Ljava/time/Instant;DDLandroidx/health/connect/client/units/Length;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/units/Length;)V

    .line 613
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 614
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 577
    new-instance p0, Landroidx/health/connect/client/records/ExerciseRoute;

    invoke-direct {p0, v0}, Landroidx/health/connect/client/records/ExerciseRoute;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final toRecord(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/Record;
    .locals 62

    move-object/from16 v0, p0

    const-string v1, "proto"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getDataType()Landroidx/health/platform/client/proto/DataProto$DataType;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$DataType;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "notes"

    const-string v4, "title"

    const-string v5, "mealType"

    const-string v6, "measurementLocation"

    const-string/jumbo v7, "value"

    const-string v8, "ofEpochMilli(value.instantTimeMillis)"

    const/16 v9, 0xa

    const-string v10, "seriesValuesList"

    const/4 v11, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_33

    :sswitch_0
    const-string v2, "PowerSeries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 309
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v12

    .line 310
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v13

    .line 311
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v14

    .line 312
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v15

    .line 314
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSeriesValuesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 599
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 600
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 601
    check-cast v3, Landroidx/health/platform/client/proto/DataProto$SeriesValue;

    .line 315
    new-instance v4, Landroidx/health/connect/client/records/PowerRecord$Sample;

    .line 316
    invoke-virtual {v3}, Landroidx/health/platform/client/proto/DataProto$SeriesValue;->getInstantTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    check-cast v16, Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "power"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/health/connect/client/units/PowerKt;->getWatts(D)Landroidx/health/connect/client/units/Power;

    move-result-object v3

    .line 315
    invoke-direct {v4, v5, v3}, Landroidx/health/connect/client/records/PowerRecord$Sample;-><init>(Ljava/time/Instant;Landroidx/health/connect/client/units/Power;)V

    .line 601
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 602
    :cond_0
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 320
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 308
    new-instance v0, Landroidx/health/connect/client/records/PowerRecord;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Landroidx/health/connect/client/records/PowerRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1
    const-string v2, "SleepSession"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 528
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    invoke-static {v1, v4}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getString(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 529
    invoke-static {v1, v3}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getString(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 530
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 531
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 532
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v8

    .line 533
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v9

    .line 534
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSubTypeDataListsMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "stages"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->toStageList(Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    move-object v12, v1

    .line 535
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v13

    .line 527
    new-instance v0, Landroidx/health/connect/client/records/SleepSessionRecord;

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Landroidx/health/connect/client/records/SleepSessionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_2
    const-string v2, "BoneMass"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 181
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "mass"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/MassKt;->getKilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    .line 182
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 183
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 184
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 180
    new-instance v4, Landroidx/health/connect/client/records/BoneMassRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/BoneMassRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_3
    const-string v2, "Nutrition"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 471
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "biotin"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_3
    move-object/from16 v17, v2

    .line 472
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "caffeine"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_2

    :cond_4
    move-object/from16 v18, v2

    .line 473
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "calcium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_3

    :cond_5
    move-object/from16 v19, v2

    .line 474
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "calories"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/EnergyKt;->getKilocalories(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_4

    :cond_6
    move-object/from16 v20, v2

    .line 475
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "caloriesFromFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/EnergyKt;->getKilocalories(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_5

    :cond_7
    move-object/from16 v21, v2

    .line 476
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "chloride"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_6

    :cond_8
    move-object/from16 v22, v2

    .line 477
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "cholesterol"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_7

    :cond_9
    move-object/from16 v23, v2

    .line 478
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "chromium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_8

    :cond_a
    move-object/from16 v24, v2

    .line 479
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "copper"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_9

    :cond_b
    move-object/from16 v25, v2

    .line 480
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "dietaryFiber"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_a

    :cond_c
    move-object/from16 v26, v2

    .line 481
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "folate"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_b

    :cond_d
    move-object/from16 v27, v2

    .line 482
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "folicAcid"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_c

    :cond_e
    move-object/from16 v28, v2

    .line 483
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "iodine"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_d

    :cond_f
    move-object/from16 v29, v2

    .line 484
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "iron"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v30, v1

    goto :goto_e

    :cond_10
    move-object/from16 v30, v2

    .line 485
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "magnesium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_f

    :cond_11
    move-object/from16 v31, v2

    .line 486
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "manganese"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_10

    :cond_12
    move-object/from16 v32, v2

    .line 487
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "molybdenum"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v33, v1

    goto :goto_11

    :cond_13
    move-object/from16 v33, v2

    .line 488
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "monounsaturatedFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_12

    :cond_14
    move-object/from16 v34, v2

    .line 489
    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "niacin"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_13

    :cond_15
    move-object/from16 v35, v2

    .line 490
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "pantothenicAcid"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_14

    :cond_16
    move-object/from16 v36, v2

    .line 491
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "phosphorus"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_15

    :cond_17
    move-object/from16 v37, v2

    .line 492
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "polyunsaturatedFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_16

    :cond_18
    move-object/from16 v38, v2

    .line 493
    :goto_16
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "potassium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v39, v1

    goto :goto_17

    :cond_19
    move-object/from16 v39, v2

    .line 494
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "protein"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_18

    :cond_1a
    move-object/from16 v40, v2

    .line 495
    :goto_18
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "riboflavin"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v41, v1

    goto :goto_19

    :cond_1b
    move-object/from16 v41, v2

    .line 496
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "saturatedFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_1a

    :cond_1c
    move-object/from16 v42, v2

    .line 497
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "selenium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_1b

    :cond_1d
    move-object/from16 v43, v2

    .line 498
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "sodium"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v44, v1

    goto :goto_1c

    :cond_1e
    move-object/from16 v44, v2

    .line 499
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "sugar"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v45, v1

    goto :goto_1d

    :cond_1f
    move-object/from16 v45, v2

    .line 500
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "thiamin"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v46, v1

    goto :goto_1e

    :cond_20
    move-object/from16 v46, v2

    .line 501
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "totalCarbohydrate"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v47, v1

    goto :goto_1f

    :cond_21
    move-object/from16 v47, v2

    .line 502
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "totalFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v48, v1

    goto :goto_20

    :cond_22
    move-object/from16 v48, v2

    .line 503
    :goto_20
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "transFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v49, v1

    goto :goto_21

    :cond_23
    move-object/from16 v49, v2

    .line 504
    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "unsaturatedFat"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v50, v1

    goto :goto_22

    :cond_24
    move-object/from16 v50, v2

    .line 505
    :goto_22
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminA"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v51, v1

    goto :goto_23

    :cond_25
    move-object/from16 v51, v2

    .line 506
    :goto_23
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminB12"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v52, v1

    goto :goto_24

    :cond_26
    move-object/from16 v52, v2

    .line 507
    :goto_24
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminB6"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v53, v1

    goto :goto_25

    :cond_27
    move-object/from16 v53, v2

    .line 508
    :goto_25
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminC"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v54, v1

    goto :goto_26

    :cond_28
    move-object/from16 v54, v2

    .line 509
    :goto_26
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminD"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v55, v1

    goto :goto_27

    :cond_29
    move-object/from16 v55, v2

    .line 510
    :goto_27
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminE"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v56, v1

    goto :goto_28

    :cond_2a
    move-object/from16 v56, v2

    .line 511
    :goto_28
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "vitaminK"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    move-object/from16 v57, v1

    goto :goto_29

    :cond_2b
    move-object/from16 v57, v2

    .line 512
    :goto_29
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v3, "zinc"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/DataProto$Value;->getDoubleVal()D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/MassKt;->getGrams(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v2

    :cond_2c
    move-object/from16 v58, v2

    .line 514
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 516
    sget-object v2, Landroidx/health/connect/client/records/MealType;->MEAL_TYPE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 514
    invoke-static {v1, v5, v2, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v60

    .line 519
    const-string v2, "name"

    invoke-static {v1, v2}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getString(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    .line 520
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 521
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 522
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v15

    .line 523
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v16

    .line 524
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v61

    .line 470
    new-instance v0, Landroidx/health/connect/client/records/NutritionRecord;

    move-object v12, v0

    invoke-direct/range {v12 .. v61}, Landroidx/health/connect/client/records/NutritionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/units/Mass;Ljava/lang/String;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_4
    const-string v2, "BodyFat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 153
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "percentage"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/PercentageKt;->getPercent(D)Landroidx/health/connect/client/units/Percentage;

    move-result-object v1

    .line 154
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 155
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 156
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 152
    new-instance v4, Landroidx/health/connect/client/records/BodyFatRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/BodyFatRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Percentage;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_5
    const-string v2, "BodyTemperature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 160
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "temperature"

    const-wide/16 v14, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/health/connect/client/units/TemperatureKt;->getCelsius(D)Landroidx/health/connect/client/units/Temperature;

    move-result-object v15

    .line 165
    sget-object v2, Landroidx/health/connect/client/records/BodyTemperatureMeasurementLocation;->MEASUREMENT_LOCATION_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 162
    invoke-static {v1, v6, v2, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v16

    .line 168
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 169
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 170
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 159
    new-instance v0, Landroidx/health/connect/client/records/BodyTemperatureRecord;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Landroidx/health/connect/client/records/BodyTemperatureRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Temperature;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_6
    const-string v2, "ActivitySession"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 410
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 411
    const-string v2, "activityType"

    .line 412
    sget-object v5, Landroidx/health/connect/client/records/ExerciseSessionRecord;->EXERCISE_TYPE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 410
    invoke-static {v1, v2, v5, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v17

    .line 415
    invoke-static {v1, v4}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getString(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 416
    invoke-static {v1, v3}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getString(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 417
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 418
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 419
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v15

    .line 420
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v16

    .line 421
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v20

    .line 422
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSubTypeDataListsMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "segments"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->toSegmentList(Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2e
    move-object/from16 v21, v1

    .line 423
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSubTypeDataListsMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "laps"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->toLapList(Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_30
    move-object/from16 v22, v1

    .line 425
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSubTypeDataListsMap()Ljava/util/Map;

    move-result-object v1

    const-string v2, "route"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;

    if-eqz v1, :cond_31

    .line 426
    new-instance v0, Landroidx/health/connect/client/records/ExerciseRouteResult$Data;

    new-instance v2, Landroidx/health/connect/client/records/ExerciseRoute;

    invoke-static {v1}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->toLocationList(Landroidx/health/platform/client/proto/DataProto$DataPoint$SubTypeDataList;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/health/connect/client/records/ExerciseRoute;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v2}, Landroidx/health/connect/client/records/ExerciseRouteResult$Data;-><init>(Landroidx/health/connect/client/records/ExerciseRoute;)V

    .line 425
    check-cast v0, Landroidx/health/connect/client/records/ExerciseRouteResult;

    :goto_2a
    move-object/from16 v23, v0

    goto :goto_2b

    .line 428
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getValuesMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "hasRoute"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/DataProto$Value;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/DataProto$Value;->getBooleanVal()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    .line 429
    new-instance v0, Landroidx/health/connect/client/records/ExerciseRouteResult$ConsentRequired;

    invoke-direct {v0}, Landroidx/health/connect/client/records/ExerciseRouteResult$ConsentRequired;-><init>()V

    check-cast v0, Landroidx/health/connect/client/records/ExerciseRouteResult;

    goto :goto_2a

    .line 430
    :cond_32
    new-instance v0, Landroidx/health/connect/client/records/ExerciseRouteResult$NoData;

    invoke-direct {v0}, Landroidx/health/connect/client/records/ExerciseRouteResult$NoData;-><init>()V

    check-cast v0, Landroidx/health/connect/client/records/ExerciseRouteResult;

    goto :goto_2a

    .line 408
    :goto_2b
    new-instance v0, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    const/16 v25, 0x800

    const/16 v26, 0x0

    const/16 v24, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v26}, Landroidx/health/connect/client/records/ExerciseSessionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;ILjava/lang/String;Ljava/lang/String;Landroidx/health/connect/client/records/metadata/Metadata;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRouteResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_7
    const-string v2, "CyclingPedalingCadenceSeries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 206
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v12

    .line 207
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v13

    .line 208
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v14

    .line 209
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v15

    .line 211
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSeriesValuesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 591
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 593
    check-cast v3, Landroidx/health/platform/client/proto/DataProto$SeriesValue;

    .line 212
    new-instance v4, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord$Sample;

    .line 213
    invoke-virtual {v3}, Landroidx/health/platform/client/proto/DataProto$SeriesValue;->getInstantTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    check-cast v16, Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "rpm"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v9

    .line 212
    invoke-direct {v4, v5, v9, v10}, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord$Sample;-><init>(Ljava/time/Instant;D)V

    .line 593
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 594
    :cond_33
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 217
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 205
    new-instance v0, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_8
    const-string v2, "WheelchairPushes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 563
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "count"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getLong$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v13

    .line 564
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v9

    .line 565
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v10

    .line 566
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v11

    .line 567
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v12

    .line 568
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v15

    .line 562
    new-instance v0, Landroidx/health/connect/client/records/WheelchairPushesRecord;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Landroidx/health/connect/client/records/WheelchairPushesRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_9
    const-string v2, "ElevationGained"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 444
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "elevation"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v8

    .line 445
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v4

    .line 446
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v5

    .line 447
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 448
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 449
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 443
    new-instance v0, Landroidx/health/connect/client/records/ElevationGainedRecord;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/health/connect/client/records/ElevationGainedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_a
    const-string v2, "IntermenstrualBleeding"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 538
    new-instance v1, Landroidx/health/connect/client/records/IntermenstrualBleedingRecord;

    .line 539
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 540
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 541
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 538
    invoke-direct {v1, v2, v3, v0}, Landroidx/health/connect/client/records/IntermenstrualBleedingRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v1

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_b
    const-string v2, "StepsCadenceSeries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 365
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v12

    .line 366
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v13

    .line 367
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v14

    .line 368
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v15

    .line 370
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSeriesValuesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 607
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 609
    check-cast v3, Landroidx/health/platform/client/proto/DataProto$SeriesValue;

    .line 371
    new-instance v4, Landroidx/health/connect/client/records/StepsCadenceRecord$Sample;

    .line 372
    invoke-virtual {v3}, Landroidx/health/platform/client/proto/DataProto$SeriesValue;->getInstantTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    check-cast v16, Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "rate"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v9

    .line 371
    invoke-direct {v4, v5, v9, v10}, Landroidx/health/connect/client/records/StepsCadenceRecord$Sample;-><init>(Ljava/time/Instant;D)V

    .line 609
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 610
    :cond_34
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 376
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 364
    new-instance v0, Landroidx/health/connect/client/records/StepsCadenceRecord;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Landroidx/health/connect/client/records/StepsCadenceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_c
    const-string v2, "Hydration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 462
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v3, "volume"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/VolumeKt;->getLiters(D)Landroidx/health/connect/client/units/Volume;

    move-result-object v8

    .line 463
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v4

    .line 464
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v5

    .line 465
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 466
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 467
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 461
    new-instance v0, Landroidx/health/connect/client/records/HydrationRecord;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/health/connect/client/records/HydrationRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Volume;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_d
    const-string v2, "RespiratoryRate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 324
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "rate"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v11

    .line 325
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v9

    .line 326
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v10

    .line 327
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v13

    .line 323
    new-instance v0, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Landroidx/health/connect/client/records/RespiratoryRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_e
    const-string v2, "FloorsClimbed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 453
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "floors"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v13

    .line 454
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v9

    .line 455
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v10

    .line 456
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v11

    .line 457
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v12

    .line 458
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v15

    .line 452
    new-instance v0, Landroidx/health/connect/client/records/FloorsClimbedRecord;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Landroidx/health/connect/client/records/FloorsClimbedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;DLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_f
    const-string v2, "RestingHeartRate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 331
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "bpm"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getLong$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v11

    .line 332
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v9

    .line 333
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v10

    .line 334
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v13

    .line 330
    new-instance v0, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Landroidx/health/connect/client/records/RestingHeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_10
    const-string v2, "CervicalMucus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 189
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 190
    const-string v2, "texture"

    .line 191
    sget-object v3, Landroidx/health/connect/client/records/CervicalMucusRecord;->APPEARANCE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 189
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v7

    .line 196
    const-string v2, "amount"

    .line 197
    sget-object v3, Landroidx/health/connect/client/records/CervicalMucusRecord;->SENSATION_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 195
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v8

    .line 200
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v5

    .line 201
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v6

    .line 202
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 187
    new-instance v0, Landroidx/health/connect/client/records/CervicalMucusRecord;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Landroidx/health/connect/client/records/CervicalMucusRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;IILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_11
    const-string v2, "Distance"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 435
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "distance"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v8

    .line 436
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v4

    .line 437
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v5

    .line 438
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 439
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 440
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 434
    new-instance v0, Landroidx/health/connect/client/records/DistanceRecord;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/health/connect/client/records/DistanceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_12
    const-string v2, "Menstruation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 271
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 272
    const-string v2, "flow"

    .line 273
    sget-object v3, Landroidx/health/connect/client/records/MenstruationFlowRecord;->FLOW_TYPE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 271
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v1

    .line 276
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 277
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 278
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 269
    new-instance v4, Landroidx/health/connect/client/records/MenstruationFlowRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/MenstruationFlowRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_13
    const-string v2, "BasalBodyTemperature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 87
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "temperature"

    const-wide/16 v14, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/health/connect/client/units/TemperatureKt;->getCelsius(D)Landroidx/health/connect/client/units/Temperature;

    move-result-object v15

    .line 92
    sget-object v2, Landroidx/health/connect/client/records/BodyTemperatureMeasurementLocation;->MEASUREMENT_LOCATION_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 89
    invoke-static {v1, v6, v2, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v16

    .line 95
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 96
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 97
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 86
    new-instance v0, Landroidx/health/connect/client/records/BasalBodyTemperatureRecord;

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Landroidx/health/connect/client/records/BasalBodyTemperatureRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Temperature;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_14
    const-string v2, "ActiveCaloriesBurned"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 400
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "energy"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/EnergyKt;->getKilocalories(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v8

    .line 401
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v4

    .line 402
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v5

    .line 403
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 404
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 405
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 399
    new-instance v0, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_15
    const-string v2, "Steps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 545
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "count"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getLong$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v13

    .line 546
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v9

    .line 547
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v10

    .line 548
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v11

    .line 549
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v12

    .line 550
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v15

    .line 544
    new-instance v0, Landroidx/health/connect/client/records/StepsRecord;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Landroidx/health/connect/client/records/StepsRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_16
    const-string v2, "BloodGlucose"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 108
    sget-object v1, Landroidx/health/connect/client/units/BloodGlucose;->Companion:Landroidx/health/connect/client/units/BloodGlucose$Companion;

    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "level"

    const-wide/16 v14, 0x0

    move-object v12, v2

    invoke-static/range {v12 .. v17}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroidx/health/connect/client/units/BloodGlucose$Companion;->millimolesPerLiter(D)Landroidx/health/connect/client/units/BloodGlucose;

    move-result-object v15

    .line 111
    const-string v1, "specimenSource"

    .line 112
    sget-object v3, Landroidx/health/connect/client/records/BloodGlucoseRecord;->SPECIMEN_SOURCE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 110
    invoke-static {v2, v1, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v16

    .line 118
    sget-object v1, Landroidx/health/connect/client/records/MealType;->MEAL_TYPE_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 116
    invoke-static {v2, v5, v1, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v17

    .line 123
    const-string v1, "relationToMeal"

    .line 124
    sget-object v3, Landroidx/health/connect/client/records/BloodGlucoseRecord;->RELATION_TO_MEAL_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 122
    invoke-static {v2, v1, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v18

    .line 127
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 128
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 129
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v19

    .line 107
    new-instance v0, Landroidx/health/connect/client/records/BloodGlucoseRecord;

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Landroidx/health/connect/client/records/BloodGlucoseRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/BloodGlucose;IIILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_17
    const-string v2, "OvulationTest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 291
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 292
    const-string v2, "result"

    .line 293
    sget-object v3, Landroidx/health/connect/client/records/OvulationTestRecord;->RESULT_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 291
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v1

    .line 296
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 297
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 298
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 289
    new-instance v4, Landroidx/health/connect/client/records/OvulationTestRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/OvulationTestRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_18
    const-string v2, "OxygenSaturation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 302
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "percentage"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/PercentageKt;->getPercent(D)Landroidx/health/connect/client/units/Percentage;

    move-result-object v1

    .line 303
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 304
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 305
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 301
    new-instance v4, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/OxygenSaturationRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Percentage;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_19
    const-string v2, "BodyWaterMass"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 174
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "mass"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/MassKt;->getKilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    .line 175
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 176
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 177
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 173
    new-instance v4, Landroidx/health/connect/client/records/BodyWaterMassRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/BodyWaterMassRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1a
    const-string v2, "SpeedSeries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 350
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v12

    .line 351
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v13

    .line 352
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v14

    .line 353
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v15

    .line 355
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSeriesValuesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 603
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 604
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 605
    check-cast v3, Landroidx/health/platform/client/proto/DataProto$SeriesValue;

    .line 356
    new-instance v4, Landroidx/health/connect/client/records/SpeedRecord$Sample;

    .line 357
    invoke-virtual {v3}, Landroidx/health/platform/client/proto/DataProto$SeriesValue;->getInstantTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    check-cast v16, Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "speed"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/health/connect/client/units/VelocityKt;->getMetersPerSecond(D)Landroidx/health/connect/client/units/Velocity;

    move-result-object v3

    .line 356
    invoke-direct {v4, v5, v3}, Landroidx/health/connect/client/records/SpeedRecord$Sample;-><init>(Ljava/time/Instant;Landroidx/health/connect/client/units/Velocity;)V

    .line 605
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 606
    :cond_35
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 361
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 349
    new-instance v0, Landroidx/health/connect/client/records/SpeedRecord;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Landroidx/health/connect/client/records/SpeedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1b
    const-string v2, "BloodPressure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 133
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "systolic"

    const-wide/16 v14, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/health/connect/client/units/PressureKt;->getMillimetersOfMercury(D)Landroidx/health/connect/client/units/Pressure;

    move-result-object v2

    .line 134
    const-string v13, "diastolic"

    invoke-static/range {v12 .. v17}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/health/connect/client/units/PressureKt;->getMillimetersOfMercury(D)Landroidx/health/connect/client/units/Pressure;

    move-result-object v16

    .line 137
    const-string v3, "bodyPosition"

    .line 138
    sget-object v4, Landroidx/health/connect/client/records/BloodPressureRecord;->BODY_POSITION_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 136
    invoke-static {v1, v3, v4, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v17

    .line 144
    sget-object v3, Landroidx/health/connect/client/records/BloodPressureRecord;->MEASUREMENT_LOCATION_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 142
    invoke-static {v1, v6, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v18

    .line 147
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 148
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 149
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v19

    .line 132
    new-instance v0, Landroidx/health/connect/client/records/BloodPressureRecord;

    move-object v12, v0

    move-object v15, v2

    invoke-direct/range {v12 .. v19}, Landroidx/health/connect/client/records/BloodPressureRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Pressure;Landroidx/health/connect/client/units/Pressure;IILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1c
    const-string v2, "TotalCaloriesBurned"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 554
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "energy"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/EnergyKt;->getKilocalories(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v8

    .line 555
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v4

    .line 556
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v5

    .line 557
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v6

    .line 558
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v7

    .line 559
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v9

    .line 553
    new-instance v0, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1d
    const-string v2, "SexualActivity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 339
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    .line 340
    const-string v2, "protectionUsed"

    .line 341
    sget-object v3, Landroidx/health/connect/client/records/SexualActivityRecord;->PROTECTION_USED_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 339
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v1

    .line 344
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 345
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 346
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 337
    new-instance v4, Landroidx/health/connect/client/records/SexualActivityRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/SexualActivityRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;ILandroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1e
    const-string v2, "LeanBodyMass"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 263
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "mass"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/MassKt;->getKilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    .line 264
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 265
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 266
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 262
    new-instance v4, Landroidx/health/connect/client/records/LeanBodyMassRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/LeanBodyMassRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_1f
    const-string v2, "HeartRateVariabilityRmssd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 245
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "heartRateVariability"

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_36

    :goto_2f
    move-wide v9, v4

    goto :goto_30

    :cond_36
    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 248
    const-string v3, "heartRateVariability"

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_37

    goto :goto_2f

    :cond_37
    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 251
    const-string v3, "heartRateVariability"

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v4

    goto :goto_2f

    .line 256
    :goto_30
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v7

    .line 257
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v8

    .line 258
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v11

    .line 254
    new-instance v0, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DLandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_20
    const-string v2, "Weight"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 393
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v3, "weight"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/MassKt;->getKilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v1

    .line 394
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 395
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 396
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 392
    new-instance v4, Landroidx/health/connect/client/records/WeightRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/WeightRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_21
    const-string v2, "Vo2Max"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 380
    move-object v1, v0

    check-cast v1, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string/jumbo v3, "vo2"

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v15

    .line 383
    const-string v2, "measurementMethod"

    .line 384
    sget-object v3, Landroidx/health/connect/client/records/Vo2MaxRecord;->MEASUREMENT_METHOD_STRING_TO_INT_MAP:Ljava/util/Map;

    .line 382
    invoke-static {v1, v2, v3, v11}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->mapEnum(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;Ljava/util/Map;I)I

    move-result v17

    .line 387
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v13

    .line 388
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v14

    .line 389
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v18

    .line 379
    new-instance v0, Landroidx/health/connect/client/records/Vo2MaxRecord;

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Landroidx/health/connect/client/records/Vo2MaxRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DILandroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_22
    const-string v2, "HeartRateSeries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 221
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v12

    .line 222
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v13

    .line 223
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v14

    .line 224
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v15

    .line 226
    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getSeriesValuesList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 595
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 597
    check-cast v3, Landroidx/health/platform/client/proto/DataProto$SeriesValue;

    .line 227
    new-instance v4, Landroidx/health/connect/client/records/HeartRateRecord$Sample;

    .line 228
    invoke-virtual {v3}, Landroidx/health/platform/client/proto/DataProto$SeriesValue;->getInstantTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    check-cast v16, Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v17, "bpm"

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getLong$default(Landroidx/health/platform/client/proto/DataProto$SeriesValueOrBuilder;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v9

    .line 227
    invoke-direct {v4, v5, v9, v10}, Landroidx/health/connect/client/records/HeartRateRecord$Sample;-><init>(Ljava/time/Instant;J)V

    .line 597
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 598
    :cond_38
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    .line 232
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v17

    .line 220
    new-instance v0, Landroidx/health/connect/client/records/HeartRateRecord;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Landroidx/health/connect/client/records/HeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto/16 :goto_32

    .line 84
    :sswitch_23
    const-string v2, "MenstruationPeriod"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 281
    new-instance v1, Landroidx/health/connect/client/records/MenstruationPeriodRecord;

    .line 282
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v3

    .line 283
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getStartZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v4

    .line 284
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v5

    .line 285
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getEndZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v6

    .line 286
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v7

    move-object v2, v1

    .line 281
    invoke-direct/range {v2 .. v7}, Landroidx/health/connect/client/records/MenstruationPeriodRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v1

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto :goto_32

    .line 84
    :sswitch_24
    const-string v2, "BasalMetabolicRate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 101
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "bmr"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/PowerKt;->getKilocaloriesPerDay(D)Landroidx/health/connect/client/units/Power;

    move-result-object v1

    .line 102
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 103
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 104
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 100
    new-instance v4, Landroidx/health/connect/client/records/BasalMetabolicRateRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/BasalMetabolicRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Power;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    goto :goto_32

    .line 84
    :sswitch_25
    const-string v2, "Height"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 236
    move-object v2, v0

    check-cast v2, Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "height"

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getDouble$default(Landroidx/health/platform/client/proto/DataProto$DataPointOrBuilder;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/health/connect/client/units/LengthKt;->getMeters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v1

    .line 237
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getTime(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/Instant;

    move-result-object v2

    .line 238
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getZoneOffset(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 239
    invoke-static/range {p0 .. p0}, Landroidx/health/connect/client/impl/converters/records/ProtoToRecordUtilsKt;->getMetadata(Landroidx/health/platform/client/proto/DataProto$DataPoint;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 235
    new-instance v4, Landroidx/health/connect/client/records/HeightRecord;

    invoke-direct {v4, v2, v3, v1, v0}, Landroidx/health/connect/client/records/HeightRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    move-object v0, v4

    check-cast v0, Landroidx/health/connect/client/records/Record;

    :goto_32
    return-object v0

    .line 570
    :cond_39
    :goto_33
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown data type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/health/platform/client/proto/DataProto$DataPoint;->getDataType()Landroidx/health/platform/client/proto/DataProto$DataType;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/DataProto$DataType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7f6282b9 -> :sswitch_25
        -0x731ae5ab -> :sswitch_24
        -0x6ffaae44 -> :sswitch_23
        -0x67ae8bc3 -> :sswitch_22
        -0x670b21d5 -> :sswitch_21
        -0x65c9d168 -> :sswitch_20
        -0x5c41c7b9 -> :sswitch_1f
        -0x4a795aa4 -> :sswitch_1e
        -0x45c1d177 -> :sswitch_1d
        -0x40ec9668 -> :sswitch_1c
        -0x25c129c1 -> :sswitch_1b
        -0x218bfe82 -> :sswitch_1a
        -0x217a56f7 -> :sswitch_19
        -0x2026ea4e -> :sswitch_18
        -0x828e7f7 -> :sswitch_17
        0x8700b4 -> :sswitch_16
        0x4c7e307 -> :sswitch_15
        0x7aabe1a -> :sswitch_14
        0xb2f8d53 -> :sswitch_13
        0xeb8b01b -> :sswitch_12
        0x150bf015 -> :sswitch_11
        0x21342c4e -> :sswitch_10
        0x2d5ce678 -> :sswitch_f
        0x38ef420d -> :sswitch_e
        0x3b00f46a -> :sswitch_d
        0x3eb244d6 -> :sswitch_c
        0x4213a9a1 -> :sswitch_b
        0x4722b931 -> :sswitch_a
        0x57894cfb -> :sswitch_9
        0x581aaa52 -> :sswitch_8
        0x5951c5dd -> :sswitch_7
        0x5a3a2067 -> :sswitch_6
        0x5e77f252 -> :sswitch_5
        0x667e75f7 -> :sswitch_4
        0x679c9b78 -> :sswitch_3
        0x794a17f8 -> :sswitch_2
        0x7b1a2fdf -> :sswitch_1
        0x7ce383bc -> :sswitch_0
    .end sparse-switch
.end method
