.class public final Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;
.super Ljava/lang/Object;
.source "StravaFileBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStravaFileBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StravaFileBuilder.kt\ncom/ido/life/module/user/set/data/strava/StravaFileBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,362:1\n1068#2:363\n742#2,9:364\n37#3,2:373\n*S KotlinDebug\n*F\n+ 1 StravaFileBuilder.kt\ncom/ido/life/module/user/set/data/strava/StravaFileBuilder\n*L\n155#1:363\n300#1:364,9\n300#1:373,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bJ*\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010\u0013J(\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;",
        "",
        "logTag",
        "",
        "logger",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "mapSportType",
        "type",
        "",
        "createGpxFile",
        "",
        "sportGpsData",
        "Lcom/ido/life/database/table/sportgpsdata/SportGpsData;",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "filePath",
        "(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTcxFile",
        "startTime",
        "",
        "(JLjava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLocalDate",
        "timestamp",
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


# instance fields
.field private final logTag:Ljava/lang/String;

.field private final logger:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "logTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logTag:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logger:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final getLocalDate(J)Ljava/lang/String;
    .locals 2

    .line 354
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 356
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {p1, v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 357
    const-string p2, "UTC"

    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    .line 358
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 359
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final createGpxFile(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportgpsdata/SportGpsData;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 83
    const-string v3, ","

    .line 0
    const-string v4, "createGPXFileNew: "

    const/4 v5, 0x0

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_1c

    .line 84
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 84
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1c

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_18

    :cond_0
    const/4 v6, 0x0

    .line 92
    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v2, :cond_1

    .line 94
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v1

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object v15, v1

    goto/16 :goto_14

    .line 96
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v2, :cond_2

    .line 97
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    .line 98
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    :cond_2
    :try_start_4
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eqz v2, :cond_1b

    .line 101
    :try_start_5
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v2

    .line 103
    const-string v8, "gpx"

    invoke-interface {v2, v8}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v8

    .line 104
    const-string/jumbo v9, "trk"

    invoke-interface {v2, v9}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v9

    .line 105
    const-string/jumbo v10, "trkseg"

    invoke-interface {v2, v10}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v10

    .line 106
    const-string/jumbo v11, "version"

    const-string v12, "1.1"

    invoke-interface {v8, v11, v12}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    move-object v11, v8

    check-cast v11, Lorg/w3c/dom/Node;

    invoke-interface {v2, v11}, Lorg/w3c/dom/Document;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 108
    move-object v11, v9

    check-cast v11, Lorg/w3c/dom/Node;

    invoke-interface {v8, v11}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 109
    move-object v8, v10

    check-cast v8, Lorg/w3c/dom/Node;

    invoke-interface {v9, v8}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v8, :cond_3

    .line 111
    :try_start_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 228
    invoke-static {v6}, Lcom/ido/common/utils/IOUtil;->close(Ljava/io/Closeable;)V

    return-object v2

    .line 113
    :cond_3
    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    .line 116
    const-class v9, [I

    .line 114
    invoke-static {v8, v9}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v9, :cond_4

    :try_start_8
    new-array v9, v5, [I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 118
    :cond_4
    :try_start_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/database/model/SportGps;->getItems()Ljava/lang/String;

    move-result-object v11

    .line 119
    move-object v12, v11

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1a

    .line 122
    const-class v12, [[Ljava/lang/String;

    .line 120
    invoke-static {v11, v12}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1a

    .line 124
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_1a

    .line 125
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    .line 126
    array-length v14, v9

    move-object v15, v7

    int-to-double v6, v14

    move/from16 p3, v14

    int-to-double v13, v12

    .line 127
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-int v6, v6

    .line 128
    iget-object v7, v1, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logger:Lkotlin/jvm/functions/Function1;

    .line 129
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    .line 130
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 128
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 134
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move v7, v5

    .line 136
    :goto_1
    const-string v8, "hr"

    const-string/jumbo v13, "time"

    move/from16 v14, p3

    if-ge v7, v14, :cond_7

    mul-int/lit16 v5, v7, 0x1388

    move/from16 p2, v14

    move-object/from16 p3, v15

    int-to-long v14, v5

    add-long/2addr v14, v3

    .line 138
    :try_start_a
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    .line 139
    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    move-wide/from16 v17, v3

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v19, v10

    const/4 v4, 0x1

    new-array v10, v4, [Lkotlin/Pair;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v10, v13

    invoke-static {v10}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v3

    move-object/from16 v19, v10

    .line 141
    :goto_2
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    if-eqz v3, :cond_6

    aget v4, v9, v7

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v15, p3

    move-wide/from16 v3, v17

    move-object/from16 v10, v19

    const/4 v5, 0x0

    move/from16 p3, p2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v15, v1

    const/4 v6, 0x0

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-object v15, v1

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_7
    move-object/from16 v19, v10

    move-object/from16 p3, v15

    const/4 v3, 0x0

    :goto_3
    const/4 v4, 0x2

    .line 144
    const-string v5, "lon"

    const-string v7, "lat"

    if-ge v3, v12, :cond_d

    .line 145
    :try_start_b
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    if-eqz v9, :cond_b

    .line 146
    array-length v10, v9

    const/4 v14, 0x3

    if-ge v10, v14, :cond_8

    goto :goto_5

    .line 147
    :cond_8
    aget-object v4, v9, v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 148
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    .line 149
    move-object v4, v6

    check-cast v4, Ljava/util/Map;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v17, v11

    move/from16 v18, v12

    const/4 v11, 0x1

    new-array v12, v11, [Lkotlin/Pair;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v16, 0x0

    aput-object v11, v12, v16

    invoke-static {v12}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v17, v11

    move/from16 v18, v12

    .line 151
    :goto_4
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_a

    const/4 v10, 0x0

    aget-object v11, v9, v10

    invoke-virtual {v4, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    :cond_a
    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_c

    const/4 v7, 0x1

    aget-object v9, v9, v7

    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v17, v11

    move/from16 v18, v12

    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, v17

    move/from16 v12, v18

    goto :goto_3

    .line 155
    :cond_d
    :try_start_c
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v9, "<get-keys>(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 363
    new-instance v9, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder$createGpxFile$$inlined$sortedBy$1;

    invoke-direct {v9}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder$createGpxFile$$inlined$sortedBy$1;-><init>()V

    check-cast v9, Ljava/util/Comparator;

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 157
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_19

    .line 158
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 159
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v14, Ljava/util/HashMap;

    .line 161
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-nez v15, :cond_17

    add-int/lit8 v15, v10, -0x1

    :goto_8
    const/4 v4, -0x1

    if-ge v4, v15, :cond_10

    .line 166
    :try_start_d
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_f

    .line 167
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/HashMap;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_a

    :cond_f
    add-int/lit8 v15, v15, -0x1

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    :goto_a
    add-int/lit8 v15, v10, 0x1

    move/from16 v17, v9

    .line 172
    :try_start_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move/from16 v18, v10

    move v10, v15

    const/4 v15, 0x0

    :goto_b
    if-ge v10, v9, :cond_13

    move/from16 v20, v9

    .line 173
    :try_start_f
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_12

    .line 174
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/HashMap;

    move-object v15, v9

    :cond_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v20

    goto :goto_b

    :cond_13
    if-nez v4, :cond_14

    if-eqz v15, :cond_14

    .line 179
    move-object v4, v14

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-object v4, v14

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_14
    if-eqz v4, :cond_15

    if-nez v15, :cond_15

    .line 182
    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto/16 :goto_d

    :cond_15
    if-eqz v4, :cond_16

    if-eqz v15, :cond_16

    .line 185
    :try_start_10
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 186
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v20, Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move-object/from16 v22, v2

    sub-long v1, v11, v9

    long-to-double v1, v1

    sub-long v9, v20, v9

    long-to-double v9, v9

    div-double/2addr v1, v9

    .line 188
    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v25

    sub-double v23, v23, v25

    mul-double v23, v23, v1

    add-double v20, v20, v23

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-object v9, v14

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v23

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v25

    sub-double v23, v23, v25

    mul-double v23, v23, v1

    add-double v20, v20, v23

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_e

    :cond_16
    :goto_d
    move-object/from16 v22, v2

    goto :goto_e

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    move-object/from16 v15, p0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    move-object/from16 v15, p0

    goto/16 :goto_14

    :cond_17
    move-object/from16 v22, v2

    move/from16 v17, v9

    move/from16 v18, v10

    .line 193
    :goto_e
    :try_start_11
    const-string/jumbo v1, "trkpt"

    move-object/from16 v2, v22

    invoke-interface {v2, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v1

    .line 194
    invoke-interface {v2, v13}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 195
    const-string v9, "extensions"

    invoke-interface {v2, v9}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v9

    .line 196
    const-string v10, "heartrate"

    invoke-interface {v2, v10}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v10

    .line 197
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1, v7, v15}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/String;

    invoke-interface {v1, v5, v15}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v15, p0

    move-object/from16 v20, v3

    .line 199
    :try_start_12
    invoke-direct {v15, v11, v12}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->getLocalDate(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v7

    const-string v7, "createGPXFileNew: lat:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ",long="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",time="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 201
    iget-object v5, v15, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logTag:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x0

    .line 200
    invoke-static {v3, v5, v7, v6, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 203
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 204
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 206
    :cond_18
    move-object v3, v1

    check-cast v3, Lorg/w3c/dom/Node;

    move-object/from16 v5, v19

    invoke-interface {v5, v3}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 207
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 208
    move-object v3, v9

    check-cast v3, Lorg/w3c/dom/Node;

    invoke-interface {v1, v3}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 209
    check-cast v10, Lorg/w3c/dom/Node;

    invoke-interface {v9, v10}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    add-int/lit8 v10, v18, 0x1

    move-object/from16 v19, v5

    move v4, v6

    move-object v1, v15

    move/from16 v9, v17

    move-object/from16 v3, v20

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v23

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v15, p0

    goto :goto_11

    :cond_19
    move-object v15, v1

    goto :goto_f

    :cond_1a
    move-object v15, v1

    move-object/from16 p3, v7

    .line 213
    :goto_f
    const-string v1, "1.0"

    invoke-interface {v2, v1}, Lorg/w3c/dom/Document;->setXmlVersion(Ljava/lang/String;)V

    .line 214
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v1

    .line 216
    const-string v3, "encoding"

    const-string/jumbo v4, "utf-8"

    invoke-virtual {v1, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance v3, Ljavax/xml/transform/dom/DOMSource;

    check-cast v2, Lorg/w3c/dom/Node;

    invoke-direct {v3, v2}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 218
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v4, p3

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 219
    :try_start_13
    new-instance v4, Ljavax/xml/transform/stream/StreamResult;

    move-object v5, v2

    check-cast v5, Ljava/io/OutputStream;

    invoke-direct {v4, v5}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    .line 220
    check-cast v3, Ljavax/xml/transform/Source;

    check-cast v4, Ljavax/xml/transform/Result;

    invoke-virtual {v1, v3, v4}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 221
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 222
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    const/4 v1, 0x1

    .line 223
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 228
    check-cast v2, Ljava/io/Closeable;

    invoke-static {v2}, Lcom/ido/common/utils/IOUtil;->close(Ljava/io/Closeable;)V

    return-object v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v6, v2

    goto :goto_17

    :catch_4
    move-exception v0

    move-object v1, v0

    move-object v6, v2

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_10

    :catch_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object v15, v1

    :goto_10
    move-object v1, v0

    const/4 v6, 0x0

    goto :goto_17

    :catch_6
    move-exception v0

    move-object v15, v1

    :goto_11
    move-object v1, v0

    const/4 v6, 0x0

    goto :goto_15

    :cond_1b
    move-object v15, v1

    move-object v1, v6

    invoke-static {v1}, Lcom/ido/common/utils/IOUtil;->close(Ljava/io/Closeable;)V

    :goto_12
    const/4 v1, 0x0

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object v15, v1

    move-object v1, v6

    :goto_13
    move-object v1, v0

    goto :goto_17

    :catch_7
    move-exception v0

    move-object v15, v1

    move-object v1, v6

    :goto_14
    move-object v1, v0

    .line 226
    :goto_15
    :try_start_14
    iget-object v2, v15, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logger:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createGPXFileNew error : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 228
    check-cast v6, Ljava/io/Closeable;

    invoke-static {v6}, Lcom/ido/common/utils/IOUtil;->close(Ljava/io/Closeable;)V

    goto :goto_12

    .line 230
    :goto_16
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_8
    move-exception v0

    goto :goto_13

    .line 228
    :goto_17
    check-cast v6, Ljava/io/Closeable;

    invoke-static {v6}, Lcom/ido/common/utils/IOUtil;->close(Ljava/io/Closeable;)V

    throw v1

    :cond_1c
    :goto_18
    move-object v15, v1

    move v1, v5

    .line 89
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final createTcxFile(JLjava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 238
    const-string v2, "DistanceMeters"

    const-string v3, "Value"

    .line 0
    const-string v4, "createTCXFileNew: "

    const/4 v5, 0x0

    .line 239
    :try_start_0
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz p4, :cond_a

    .line 240
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 239
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_5

    .line 243
    :cond_0
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 245
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    .line 246
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 248
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 249
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 250
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v1

    .line 252
    const-string v7, "TrainingCenterDatabase"

    invoke-interface {v1, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v7

    .line 253
    move-object v8, v7

    check-cast v8, Lorg/w3c/dom/Node;

    invoke-interface {v1, v8}, Lorg/w3c/dom/Document;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 254
    const-string v8, "Activities"

    invoke-interface {v1, v8}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v8

    .line 255
    move-object v9, v8

    check-cast v9, Lorg/w3c/dom/Node;

    invoke-interface {v7, v9}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 256
    const-string v7, "Activity"

    invoke-interface {v1, v7}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v7

    .line 257
    const-string v9, "Sport"

    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->mapSportType(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    move-object v9, v7

    check-cast v9, Lorg/w3c/dom/Node;

    invoke-interface {v8, v9}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 259
    const-string v8, "Id"

    invoke-interface {v1, v8}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v8

    .line 260
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->getLocalDate(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 261
    const-string v9, "Lap"

    invoke-interface {v1, v9}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v9

    .line 262
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->getLocalDate(J)Ljava/lang/String;

    move-result-object v10

    .line 263
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->logger:Lkotlin/jvm/functions/Function1;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    const-string v4, "StartTime"

    invoke-interface {v9, v4, v10}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    check-cast v8, Lorg/w3c/dom/Node;

    invoke-interface {v7, v8}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 266
    move-object v4, v9

    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v7, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 267
    const-string v4, "TotalTimeSeconds"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 268
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 269
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v9, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 270
    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 271
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 272
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v9, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 273
    const-string v4, "Calories"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 274
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 275
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v9, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 276
    const-string v4, "AverageHeartRateBpm"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 277
    move-object v7, v4

    check-cast v7, Lorg/w3c/dom/Node;

    invoke-interface {v9, v7}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 278
    invoke-interface {v1, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v7

    .line 279
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 280
    check-cast v7, Lorg/w3c/dom/Node;

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 281
    const-string v4, "MaximumHeartRateBpm"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 282
    move-object v7, v4

    check-cast v7, Lorg/w3c/dom/Node;

    invoke-interface {v9, v7}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 283
    invoke-interface {v1, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v7

    .line 284
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 285
    check-cast v7, Lorg/w3c/dom/Node;

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 286
    const-string v4, "Intensity"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 287
    const-string v7, "Active"

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 288
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v9, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 289
    const-string v4, "TriggerMethod"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 290
    const-string v7, "Manual"

    invoke-interface {v4, v7}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 291
    check-cast v4, Lorg/w3c/dom/Node;

    invoke-interface {v9, v4}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 293
    const-string v4, "Track"

    invoke-interface {v1, v4}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v4

    .line 294
    move-object v7, v4

    check-cast v7, Lorg/w3c/dom/Node;

    invoke-interface {v9, v7}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 295
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v7

    if-nez v7, :cond_3

    .line 296
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 298
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    .line 299
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "["

    const-string v10, ""

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "]"

    const-string v16, ""

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ",255"

    const-string v9, ""

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v8, Lkotlin/text/Regex;

    .line 300
    const-string v9, ","

    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 364
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_5

    .line 365
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    .line 366
    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 367
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 300
    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    .line 368
    :cond_4
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    add-int/2addr v8, v9

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    .line 372
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_1
    check-cast v7, Ljava/util/Collection;

    .line 374
    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 300
    check-cast v7, [Ljava/lang/String;

    .line 301
    array-length v8, v7

    if-nez v8, :cond_6

    .line 302
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 304
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v8

    array-length v10, v7

    div-int/2addr v8, v10

    .line 306
    array-length v10, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v11, v5

    :goto_2
    if-ge v11, v10, :cond_9

    .line 308
    :try_start_1
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/database/model/SportItem;->getInterval()I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    mul-int/2addr v12, v11

    int-to-long v12, v12

    add-long v12, p1, v12

    .line 309
    invoke-direct {v0, v12, v13}, Lcom/ido/life/module/user/set/data/strava/StravaFileBuilder;->getLocalDate(J)Ljava/lang/String;

    move-result-object v12

    .line 310
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    .line 313
    :cond_7
    array-length v13, v7

    sub-int/2addr v13, v9

    if-ne v11, v13, :cond_8

    .line 314
    invoke-virtual/range {p4 .. p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v13

    goto :goto_3

    :cond_8
    add-int/lit8 v13, v11, 0x1

    mul-int/2addr v13, v8

    .line 319
    :goto_3
    const-string v14, "Trackpoint"

    invoke-interface {v1, v14}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v14

    .line 320
    move-object v15, v14

    check-cast v15, Lorg/w3c/dom/Node;

    invoke-interface {v4, v15}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 321
    const-string v15, "Time"

    invoke-interface {v1, v15}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v15

    .line 322
    invoke-interface {v15, v12}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 323
    check-cast v15, Lorg/w3c/dom/Node;

    invoke-interface {v14, v15}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 324
    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v12

    .line 325
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 326
    check-cast v12, Lorg/w3c/dom/Node;

    invoke-interface {v14, v12}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 327
    const-string v12, "HeartRateBpm"

    invoke-interface {v1, v12}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v12

    .line 328
    move-object v13, v12

    check-cast v13, Lorg/w3c/dom/Node;

    invoke-interface {v14, v13}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 329
    invoke-interface {v1, v3}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v13

    .line 330
    aget-object v14, v7, v11

    invoke-interface {v13, v14}, Lorg/w3c/dom/Element;->setTextContent(Ljava/lang/String;)V

    .line 331
    check-cast v13, Lorg/w3c/dom/Node;

    invoke-interface {v12, v13}, Lorg/w3c/dom/Element;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 335
    :cond_9
    :try_start_2
    const-string v2, "1.0"

    invoke-interface {v1, v2}, Lorg/w3c/dom/Document;->setXmlVersion(Ljava/lang/String;)V

    .line 336
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v2

    .line 338
    const-string v3, "encoding"

    const-string/jumbo v4, "utf-8"

    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    new-instance v3, Ljavax/xml/transform/dom/DOMSource;

    check-cast v1, Lorg/w3c/dom/Node;

    invoke-direct {v3, v1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 341
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 342
    new-instance v4, Ljavax/xml/transform/stream/StreamResult;

    move-object v6, v1

    check-cast v6, Ljava/io/OutputStream;

    invoke-direct {v4, v6}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    .line 343
    check-cast v3, Ljavax/xml/transform/Source;

    check-cast v4, Ljavax/xml/transform/Result;

    invoke-virtual {v2, v3, v4}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 344
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 345
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 346
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 242
    :cond_a
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v1

    .line 350
    :catch_1
    :cond_b
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final mapSportType(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_e

    const/16 v0, 0x10

    if-eq p1, v0, :cond_d

    const/16 v0, 0x12

    if-eq p1, v0, :cond_c

    const/16 v0, 0x16

    if-eq p1, v0, :cond_b

    const/16 v0, 0x19

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_9

    const/16 v0, 0x65

    if-eq p1, v0, :cond_d

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_d

    const/16 v0, 0x9f

    if-eq p1, v0, :cond_8

    const/16 v0, 0xb

    if-eq p1, v0, :cond_7

    const/16 v0, 0xc

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa5

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    .line 33
    const-string p1, ""

    goto :goto_0

    .line 66
    :pswitch_0
    const-string p1, "Kayaking"

    goto :goto_0

    .line 64
    :pswitch_1
    const-string p1, "Canoeing"

    goto :goto_0

    .line 72
    :pswitch_2
    const-string p1, "Windsurf"

    goto :goto_0

    .line 68
    :pswitch_3
    const-string p1, "Sail"

    goto :goto_0

    .line 71
    :pswitch_4
    const-string p1, "Surfing"

    goto :goto_0

    .line 52
    :pswitch_5
    const-string p1, "Swim"

    goto :goto_0

    .line 34
    :pswitch_6
    const-string p1, "Hike"

    goto :goto_0

    .line 39
    :pswitch_7
    const-string p1, "Ride"

    goto :goto_0

    .line 55
    :pswitch_8
    const-string p1, "Walk"

    goto :goto_0

    .line 42
    :cond_0
    :pswitch_9
    const-string p1, "RockClimbing"

    goto :goto_0

    .line 69
    :cond_1
    const-string p1, "Skateboard"

    goto :goto_0

    .line 63
    :cond_2
    const-string p1, "BackcountrySki"

    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "AlpineSki"

    goto :goto_0

    .line 38
    :cond_4
    const-string p1, "InlineSkate"

    goto :goto_0

    .line 51
    :cond_5
    const-string p1, "IceSkate"

    goto :goto_0

    .line 48
    :cond_6
    :pswitch_a
    const-string p1, "Run"

    goto :goto_0

    .line 35
    :cond_7
    :pswitch_b
    const-string p1, "Elliptical"

    goto :goto_0

    .line 67
    :cond_8
    const-string p1, "Kitesurf"

    goto :goto_0

    .line 45
    :cond_9
    :pswitch_c
    const-string p1, "Rowing"

    goto :goto_0

    .line 65
    :cond_a
    const-string p1, "Golf"

    goto :goto_0

    .line 70
    :cond_b
    const-string p1, "Soccer"

    goto :goto_0

    .line 61
    :cond_c
    const-string p1, "Yoga"

    goto :goto_0

    .line 58
    :cond_d
    const-string p1, "WeightTraining"

    goto :goto_0

    .line 73
    :cond_e
    const-string p1, "Workout"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xaa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xaf
        :pswitch_0
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
