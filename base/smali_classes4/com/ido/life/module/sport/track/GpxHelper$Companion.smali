.class public final Lcom/ido/life/module/sport/track/GpxHelper$Companion;
.super Ljava/lang/Object;
.source "GpxHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/GpxHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGpxHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GpxHelper.kt\ncom/ido/life/module/sport/track/GpxHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,527:1\n1915#2,2:528\n1915#2,2:530\n1915#2,2:533\n1915#2:535\n1915#2:536\n1915#2,2:537\n1916#2:539\n1916#2:540\n1642#2,10:541\n1915#2:551\n1916#2:553\n1652#2:554\n1#3:532\n1#3:552\n*S KotlinDebug\n*F\n+ 1 GpxHelper.kt\ncom/ido/life/module/sport/track/GpxHelper$Companion\n*L\n63#1:528,2\n266#1:530,2\n407#1:533,2\n420#1:535\n424#1:536\n426#1:537,2\n424#1:539\n420#1:540\n498#1:541,10\n498#1:551\n498#1:553\n498#1:554\n498#1:552\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001@B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fJ\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J3\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0002\u0010!J?\u0010\"\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0002\u0010$J`\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00052\u0008\u0008\u0002\u0010*\u001a\u00020\'2\u0008\u0008\u0002\u0010+\u001a\u00020\'2\u0008\u0008\u0002\u0010,\u001a\u00020\'2\u0008\u0008\u0002\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u00052\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u000201\u0018\u000100J\u0016\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\u0005JH\u00106\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'2\u0008\u0008\u0002\u0010-\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u0005J\u0010\u00107\u001a\u00020\u00052\u0006\u00104\u001a\u00020\u000cH\u0002J\u0012\u00108\u001a\u00020\u00052\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u0005H\u0002J\u001e\u0010<\u001a\u0008\u0012\u0004\u0012\u000201002\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u000100H\u0002J\u001a\u0010=\u001a\u0004\u0018\u00010\u00052\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0005H\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/GpxHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "parseGpxWithExtensions",
        "Lkotlin/Pair;",
        "Lcom/ido/life/module/sport/track/parser/domain/Gpx;",
        "Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;",
        "inputStreamProvider",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "parseExtensionsFromGpx",
        "inputStream",
        "trackPoints",
        "",
        "Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;",
        "wayPoints",
        "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
        "clearAllPoints",
        "",
        "addGpsPoint",
        "latitude",
        "",
        "longitude",
        "elevation",
        "timeMillis",
        "",
        "(DDLjava/lang/Double;Ljava/lang/Long;)V",
        "addLocationMarkerWayPoint",
        "name",
        "(DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V",
        "completeTrack",
        "totalTime",
        "",
        "totalDistance",
        "activityType",
        "routeType",
        "cumulativeClimb",
        "cumulativeDecrease",
        "averageSlope",
        "sportStartTime",
        "locationMarkerItems",
        "",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "saveGpxToFile",
        "",
        "gpx",
        "fileName",
        "buildMetadataExtensions",
        "generateGpxXml",
        "formatIsoTime",
        "time",
        "escapeXml",
        "input",
        "extractLocationMarkerItems",
        "extractXmlValue",
        "xmlString",
        "tagName",
        "GpxExtensions",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic addGpsPoint$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;DDLjava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 211
    invoke-virtual/range {v2 .. v8}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->addGpsPoint(DDLjava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic addLocationMarkerWayPoint$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 225
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->addLocationMarkerWayPoint(DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic buildMetadataExtensions$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;Ljava/lang/String;IIIIIILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    .line 334
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->buildMetadataExtensions(Ljava/lang/String;IIIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic completeTrack$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;IILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p8

    .line 251
    invoke-virtual/range {v3 .. v12}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->completeTrack(IILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object v0

    return-object v0
.end method

.method private final escapeXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 467
    const-string v1, "&"

    const-string v2, "&amp;"

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 468
    const-string v7, "<"

    const-string v8, "&lt;"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 469
    const-string v1, ">"

    const-string v2, "&gt;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 470
    const-string v7, "\""

    const-string v8, "&quot;"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 471
    const-string v1, "\'"

    const-string v2, "&apos;"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final extractLocationMarkerItems(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/track/parser/domain/WayPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation

    .line 493
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 497
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "extractLocationMarkerItems wayPoints "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 498
    check-cast p1, Ljava/lang/Iterable;

    .line 541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 551
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 550
    check-cast v1, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    .line 499
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 502
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 505
    :cond_3
    new-instance v2, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    invoke-direct {v2}, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;-><init>()V

    .line 506
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iput-object v6, v2, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    .line 507
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    .line 508
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    .line 509
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getElevation()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_5
    double-to-int v1, v4

    iput v1, v2, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    goto :goto_2

    :cond_6
    :goto_1
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_1

    .line 550
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 554
    :cond_7
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 494
    :cond_8
    :goto_3
    const-string p1, "extractLocationMarkerItems wayPoints \u4e3a\u7a7a"

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 495
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "<"

    const/4 v1, 0x0

    .line 517
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ">(.*?)</"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ">"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 518
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 519
    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, p2, v2, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_0
    return-object v1
.end method

.method private final formatIsoTime(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 444
    instance-of v0, p1, Lorg/joda/time/DateTime;

    const-string v1, "UTC"

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    if-eqz v0, :cond_0

    .line 446
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 447
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 448
    check-cast p1, Lorg/joda/time/DateTime;

    invoke-virtual {p1}, Lorg/joda/time/DateTime;->toDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 450
    :cond_0
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_1

    .line 451
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 452
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 453
    check-cast p1, Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 458
    :cond_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 459
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 460
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 456
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private final generateGpxXml(Lcom/ido/life/module/sport/track/parser/domain/Gpx;)Ljava/lang/String;
    .locals 17

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "1.1"

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getCreator()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "GPS Tracker"

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<gpx version=\""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\" creator=\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\" xmlns=\"http://www.topografix.com/GPX/1/1\">\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getMetadata()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v1

    const-string v2, "    <time>"

    const-string v3, "</desc>\n"

    const-string v4, "    <desc>"

    const-string v5, "</time>\n"

    const-string v6, "</name>\n"

    const-string v7, "    <name>"

    if-eqz v1, :cond_e

    .line 367
    const-string v8, "  <metadata>\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v9, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v9, v8}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getDesc()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v9, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v9, v8}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getTime()Lorg/joda/time/DateTime;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v9, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v9, v8}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->formatIsoTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata;->getExtensions()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 375
    sget-object v8, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string v9, "name"

    invoke-direct {v8, v1, v9}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 376
    sget-object v9, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string/jumbo v10, "totalTime"

    invoke-direct {v9, v1, v10}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 377
    sget-object v10, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string/jumbo v11, "totalDistance"

    invoke-direct {v10, v1, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 378
    sget-object v11, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string v12, "routeType"

    invoke-direct {v11, v1, v12}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 379
    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string v13, "cumulativeClimb"

    invoke-direct {v12, v1, v13}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 380
    sget-object v13, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string v14, "cumulativeDecrease"

    invoke-direct {v13, v1, v14}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 381
    sget-object v14, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    const-string v15, "averageSlope"

    invoke-direct {v14, v1, v15}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 382
    sget-object v15, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    move-object/from16 v16, v3

    const-string/jumbo v3, "sportStartTime"

    invoke-direct {v15, v1, v3}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractXmlValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_5

    .line 385
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v8}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v9, :cond_6

    .line 386
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v9}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <totalTime>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</totalTime>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v10, :cond_7

    .line 387
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v10}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <totalDistance>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</totalDistance>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v11, :cond_8

    .line 388
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <routeType>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</routeType>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v12, :cond_9

    .line 389
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v12}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <cumulativeClimb>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</cumulativeClimb>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v13, :cond_a

    .line 393
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v13}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <cumulativeDecrease>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</cumulativeDecrease>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v14, :cond_b

    .line 399
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v14}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "    <averageSlope>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "</averageSlope>\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    if-eqz v1, :cond_d

    .line 400
    sget-object v3, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v3, v1}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "    <sportStartTime>"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "</sportStartTime>\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_c
    move-object/from16 v16, v3

    .line 403
    :cond_d
    :goto_0
    const-string v1, "  </metadata>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_e
    move-object/from16 v16, v3

    .line 407
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getWayPoints()Ljava/util/List;

    move-result-object v1

    const-string v3, "</ele>\n"

    const-string v8, "\">\n"

    const-string v9, "\" lon=\""

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    .line 533
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    .line 408
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "  <wpt lat=\""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getElevation()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_f

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "    <ele>"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    :cond_f
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v11

    if-eqz v11, :cond_10

    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v12, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->formatIsoTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    :cond_10
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v12, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    :cond_11
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getCmt()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v12, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "    <cmt>"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "</cmt>\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_12
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getDesc()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v12, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v12, v16

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_13
    move-object/from16 v12, v16

    .line 414
    :goto_3
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getSym()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    sget-object v13, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v13, v11}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "    <sym>"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "</sym>\n"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    :cond_14
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;->getType()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v11, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v11, v10}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "    <type>"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "</type>\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    :cond_15
    const-string v10, "  </wpt>\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v12

    goto/16 :goto_2

    .line 420
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getTracks()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Ljava/lang/Iterable;

    .line 535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/track/parser/domain/Track;

    .line 421
    const-string v4, "  <trk>\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackDesc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v10, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v10, v4}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->escapeXml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    :cond_17
    invoke-virtual {v2}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    check-cast v2, Ljava/lang/Iterable;

    .line 536
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    .line 425
    const-string v10, "    <trkseg>\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->getTrackPoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Ljava/lang/Iterable;

    .line 537
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    .line 427
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "      <trkpt lat=\""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getElevation()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_18

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "        <ele>"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    :cond_18
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getTime()Lorg/joda/time/DateTime;

    move-result-object v10

    if-eqz v10, :cond_19

    sget-object v11, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    invoke-direct {v11, v10}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->formatIsoTime(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "        <time>"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    :cond_19
    const-string v10, "      </trkpt>\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 432
    :cond_1a
    const-string v4, "    </trkseg>\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    .line 434
    :cond_1b
    const-string v2, "  </trk>\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 437
    :cond_1c
    const-string v1, "</gpx>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final parseExtensionsFromGpx(Ljava/io/InputStream;)Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;
    .locals 19

    .line 86
    new-instance v15, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;

    move-object v1, v15

    const/16 v16, 0x3fff

    const/16 v17, 0x0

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

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v1 .. v17}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 93
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 94
    const-string v2, "UTF-8"

    move-object/from16 v3, p1

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    move v6, v1

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eq v2, v1, :cond_22

    const/4 v7, 0x2

    .line 100
    const-string v8, "extensions"

    if-eq v2, v7, :cond_2

    const/4 v7, 0x3

    if-eq v2, v7, :cond_0

    goto :goto_2

    .line 176
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    :cond_1
    :goto_1
    move-object/from16 v7, v18

    goto/16 :goto_10

    .line 102
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v9, "nextText(...)"

    sparse-switch v7, :sswitch_data_0

    :goto_2
    goto :goto_1

    :sswitch_0
    :try_start_2
    const-string v7, "cumulativeDecrease"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v6, :cond_1

    .line 153
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    move-object/from16 v7, v18

    :try_start_3
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setCumulativeDecrease(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :sswitch_1
    move-object/from16 v7, v18

    .line 102
    const-string v8, "averageSpeed"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_10

    :cond_5
    if-eqz v6, :cond_21

    .line 137
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setAverageSpeed(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_2
    move-object/from16 v7, v18

    .line 102
    const-string v8, "averageSlope"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_10

    :cond_7
    if-eqz v6, :cond_21

    .line 157
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    if-eqz v2, :cond_9

    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, -0x5a

    if-gt v9, v8, :cond_9

    const/16 v9, 0x5b

    if-ge v8, v9, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u5e73\u5747\u5761\u5ea6\u8d85\u51fa\u6709\u6548\u8303\u56f4: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v9, "\uff0c\u8bbe\u4e3a\u65e0\u6548\u503c65535"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const v2, 0xffff

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 159
    :goto_6
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setAverageSlope(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :sswitch_3
    move-object/from16 v7, v18

    .line 102
    const-string v8, "cumulativeClimb"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_10

    :cond_b
    if-eqz v6, :cond_21

    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v3

    :goto_7
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setCumulativeClimb(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :sswitch_4
    move-object/from16 v7, v18

    .line 102
    const-string/jumbo v8, "sportStartTime"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_10

    :cond_d
    if-eqz v6, :cond_21

    .line 170
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setSportStartTime(Ljava/lang/String;)V

    goto/16 :goto_10

    :sswitch_5
    move-object/from16 v7, v18

    .line 102
    const-string v8, "maxSpeed"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_10

    :cond_e
    if-eqz v6, :cond_21

    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_8

    :cond_f
    move-object v2, v3

    :goto_8
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setMaxSpeed(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_6
    move-object/from16 v7, v18

    .line 102
    const-string/jumbo v8, "totalDistance"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_10

    :cond_10
    if-eqz v6, :cond_21

    .line 111
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_11
    move-object v2, v3

    :goto_9
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setTotalDistance(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_7
    move-object/from16 v7, v18

    .line 102
    const-string v8, "routeType"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_10

    :cond_12
    if-eqz v6, :cond_21

    .line 145
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_13
    move-object v2, v3

    :goto_a
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setRouteType(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 v7, v18

    .line 102
    const-string/jumbo v8, "type"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_10

    :cond_14
    if-eqz v6, :cond_21

    .line 105
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :sswitch_9
    move-object/from16 v7, v18

    .line 102
    const-string v8, "name"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_10

    :cond_15
    if-eqz v6, :cond_21

    .line 108
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_10

    :sswitch_a
    move-object/from16 v7, v18

    .line 102
    const-string v8, "calories"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_10

    :cond_16
    if-eqz v6, :cond_21

    .line 124
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_b

    :cond_17
    move-object v2, v3

    :goto_b
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setCalories(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v7, v18

    .line 102
    const-string v8, "averageHeartRate"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto/16 :goto_10

    :cond_18
    if-eqz v6, :cond_21

    .line 129
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_c

    :cond_19
    move-object v2, v3

    .line 128
    :goto_c
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setAverageHeartRate(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v7, v18

    .line 102
    const-string/jumbo v8, "totalTime"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_10

    :cond_1a
    if-eqz v6, :cond_21

    .line 115
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_d

    :cond_1b
    move-object v2, v3

    :goto_d
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setTotalTime(Ljava/lang/Long;)V

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v7, v18

    .line 102
    const-string v8, "maxHeartRate"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_10

    :cond_1c
    if-eqz v6, :cond_21

    .line 133
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_e

    :cond_1d
    move-object v2, v3

    :goto_e
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setMaxHeartRate(Ljava/lang/Long;)V

    goto :goto_10

    :sswitch_e
    move-object/from16 v7, v18

    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    move v6, v1

    goto :goto_10

    :sswitch_f
    move-object/from16 v7, v18

    const-string v8, "TimeUsed"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    if-eqz v6, :cond_21

    .line 120
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    const/16 v2, 0x3e8

    int-to-long v10, v2

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_20
    move-object v2, v3

    .line 119
    :goto_f
    invoke-virtual {v7, v2}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setTotalTime(Ljava/lang/Long;)V

    .line 181
    :cond_21
    :goto_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move-object/from16 v18, v7

    goto/16 :goto_0

    :cond_22
    move-object/from16 v7, v18

    .line 185
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_23

    goto :goto_11

    .line 186
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u4f7f\u7528type\u6807\u7b7e\u4f5c\u4e3a\u8def\u7ebf\u540d\u79f0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    .line 189
    :cond_24
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type\u6807\u7b7e\u4e3a\u7a7a\uff0c\u4f7f\u7528name\u6807\u7b7e\u4f5c\u4e3a\u8def\u7ebf\u540d\u79f0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, v5

    .line 185
    :goto_12
    invoke-virtual {v7, v4}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setRouteName(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_13

    :catch_1
    move-exception v0

    move-object/from16 v7, v18

    .line 194
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_14
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77f717b6 -> :sswitch_f
        -0x6bd993ec -> :sswitch_e
        -0x48e396be -> :sswitch_d
        -0x22689fcf -> :sswitch_c
        -0x130d0f57 -> :sswitch_b
        -0xa1234fa -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x368f3a -> :sswitch_8
        0x9fe6923 -> :sswitch_7
        0x12c54759 -> :sswitch_6
        0x17a82943 -> :sswitch_5
        0x1da1a53b -> :sswitch_4
        0x493a2d82 -> :sswitch_3
        0x493ed18e -> :sswitch_2
        0x49407c2a -> :sswitch_1
        0x74d792b1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic parseGpxWithExtensions$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->parseGpxWithExtensions(Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addGpsPoint(DDLjava/lang/Double;Ljava/lang/Long;)V
    .locals 1

    .line 212
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint$Builder;-><init>()V

    .line 213
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint$Builder;->setLatitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 214
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setLongitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 215
    invoke-virtual {p1, p5}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setElevation(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 217
    new-instance p2, Lorg/joda/time/DateTime;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lorg/joda/time/DateTime;-><init>(J)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    goto :goto_0

    .line 219
    :cond_0
    invoke-static {}, Lorg/joda/time/DateTime;->now()Lorg/joda/time/DateTime;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    .line 221
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    .line 222
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getTrackPoints$cp()Ljava/util/List;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.ido.life.module.sport.track.parser.domain.TrackPoint"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addLocationMarkerWayPoint(DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 1

    .line 232
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;-><init>()V

    .line 233
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/parser/domain/WayPoint$Builder;->setLatitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 234
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setLongitude(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 235
    invoke-virtual {p1, p6}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setElevation(Ljava/lang/Double;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 236
    const-string p2, ""

    if-nez p5, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    move-object p3, p5

    :goto_0
    invoke-virtual {p1, p3}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    if-nez p5, :cond_1

    move-object p5, p2

    .line 237
    :cond_1
    invoke-virtual {p1, p5}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setCmt(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 238
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setDesc(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 239
    const-string p2, "Flag, Blue"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setSym(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    .line 240
    const-string/jumbo p2, "user"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setType(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    move-result-object p1

    if-eqz p7, :cond_2

    .line 242
    new-instance p2, Lorg/joda/time/DateTime;

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lorg/joda/time/DateTime;-><init>(J)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->setTime(Lorg/joda/time/DateTime;)Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;

    .line 244
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/parser/domain/Point$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Point;

    move-result-object p1

    .line 245
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getWayPoints$cp()Ljava/util/List;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.ido.life.module.sport.track.parser.domain.WayPoint"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sport/track/parser/domain/WayPoint;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final buildMetadataExtensions(Ljava/lang/String;IIIIIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "activityType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sportStartTime"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            <extensions>\n                <name>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "</name>\n                <totalTime>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</totalTime>\n                <totalDistance>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</totalDistance>\n                <routeType>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</routeType>\n                <cumulativeClimb>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</cumulativeClimb>\n                <cumulativeDecrease>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</cumulativeDecrease>\n                <averageSlope>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</averageSlope>\n                <sportStartTime>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "</sportStartTime>\n            </extensions>\n        "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 355
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final clearAllPoints()V
    .locals 1

    .line 207
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getTrackPoints$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 208
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getWayPoints$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final completeTrack(IILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx;"
        }
    .end annotation

    const-string v0, "activityType"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sportStartTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getTrackPoints$cp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p9, :cond_2

    .line 266
    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Iterable;

    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;

    .line 267
    iget-object v3, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    invoke-static {v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 270
    :cond_1
    sget-object v10, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    .line 271
    iget-object v3, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->latitude:Ljava/lang/Double;

    const-string v4, "latitude"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    .line 272
    iget-object v3, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->longitude:Ljava/lang/Double;

    const-string v4, "longitude"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    .line 273
    iget-object v15, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->location_name:Ljava/lang/String;

    .line 274
    iget v1, v1, Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;->altitude:I

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    .line 270
    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->addLocationMarkerWayPoint$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;DDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_0

    .line 279
    :cond_2
    new-instance v0, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;-><init>()V

    .line 280
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getTrackPoints$cp()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->setTrackPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;

    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    move-result-object v0

    .line 285
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 286
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    .line 287
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    .line 285
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 288
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8f68\u8ff9 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 290
    new-instance v3, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    invoke-direct {v3}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;-><init>()V

    .line 291
    invoke-virtual {v3, v1}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackName(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    move-result-object v1

    const/4 v10, 0x1

    .line 292
    new-array v3, v10, [Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    const/4 v11, 0x0

    aput-object v0, v3, v11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->setTrackSegments(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;

    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/parser/domain/Track$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Track;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    .line 295
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->buildMetadataExtensions(Ljava/lang/String;IIIIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 300
    new-instance v2, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    invoke-direct {v2}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;-><init>()V

    .line 301
    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->setmExtensions(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/parser/domain/Metadata$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Metadata;

    move-result-object v1

    .line 303
    new-array v2, v10, [Lcom/ido/life/module/sport/track/parser/domain/Track;

    aput-object v0, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 305
    new-instance v2, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    invoke-direct {v2}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;-><init>()V

    .line 306
    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setTracks(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object v0

    .line 307
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getWayPoints$cp()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setWayPoints(Ljava/util/List;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object v0

    .line 308
    const-string v2, "1.1"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setVersion(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object v0

    .line 309
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setMetadata(Lcom/ido/life/module/sport/track/parser/domain/Metadata;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object v0

    .line 310
    const-string v1, "GPS Tracker App"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->setCreator(Ljava/lang/String;)Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;

    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/parser/domain/Gpx$Builder;->build()Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 263
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "\u6ca1\u6709\u8f68\u8ff9\u70b9\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 32
    invoke-static {}, Lcom/ido/life/module/sport/track/GpxHelper;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final parseGpxWithExtensions(Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/ido/life/module/sport/track/parser/domain/Gpx;",
            "Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string/jumbo v0, "\u6269\u5c55\u6570\u636e - : "

    .line 38
    const-string v2, "open(...)"

    const-string v3, "config/test.gpx"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    if-nez v4, :cond_1

    .line 39
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :cond_1
    new-instance v5, Lcom/ido/life/module/sport/track/parser/GPXParser;

    invoke-direct {v5}, Lcom/ido/life/module/sport/track/parser/GPXParser;-><init>()V

    .line 41
    invoke-virtual {v5, v4}, Lcom/ido/life/module/sport/track/parser/GPXParser;->parse(Ljava/io/InputStream;)Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    move-result-object v4

    if-eqz p1, :cond_2

    .line 44
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    if-nez v5, :cond_3

    .line 45
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :cond_3
    invoke-direct {v1, v5}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->parseExtensionsFromGpx(Ljava/io/InputStream;)Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;

    move-result-object v2

    if-eqz v4, :cond_6

    .line 48
    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getWayPoints()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->extractLocationMarkerItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;->setLocationMarkerItems(Ljava/util/List;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v3

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/parser/domain/Gpx;->getTracks()Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->clearAllPoints()V

    .line 57
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_7

    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/track/parser/domain/Track;

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "track "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ": "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/parser/domain/Track;->getTrackSegments()Ljava/util/List;

    move-result-object v7

    .line 61
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_5

    .line 62
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;

    .line 63
    invoke-virtual {v10}, Lcom/ido/life/module/sport/track/parser/domain/TrackSegment;->getTrackPoints()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    check-cast v10, Ljava/lang/Iterable;

    .line 528
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;

    .line 64
    sget-object v12, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    .line 65
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLatitude()Ljava/lang/Double;

    move-result-object v13

    const-string v14, "getLatitude(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    .line 66
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getLongitude()Ljava/lang/Double;

    move-result-object v15

    const-string v5, "getLongitude(...)"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    .line 67
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/parser/domain/TrackPoint;->getElevation()Ljava/lang/Double;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    .line 64
    invoke-static/range {v12 .. v20}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->addGpsPoint$default(Lcom/ido/life/module/sport/track/GpxHelper$Companion;DDLjava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 74
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error parsing gpx track!"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final saveGpxToFile(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "gpx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->generateGpxXml(Lcom/ido/life/module/sport/track/parser/domain/Gpx;)Ljava/lang/String;

    move-result-object p1

    .line 319
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 321
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p2

    check-cast v0, Ljava/io/FileOutputStream;

    .line 322
    new-instance v1, Ljava/io/OutputStreamWriter;

    check-cast v0, Ljava/io/OutputStream;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/io/OutputStreamWriter;

    .line 323
    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 324
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    .line 322
    :try_start_3
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 325
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    :try_start_4
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 322
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 321
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lcom/ido/life/module/sport/track/GpxHelper;->access$setTAG$cp(Ljava/lang/String;)V

    return-void
.end method
