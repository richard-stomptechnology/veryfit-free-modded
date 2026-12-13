.class public Lcom/ido/life/location/MapHelper;
.super Ljava/lang/Object;
.source "MapHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapHelper"

.field public static final bikeSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final colorArray:[I

.field public static final colorArrayStyleOne:[I

.field public static final colorArrayStyleTwo:[I

.field public static final runSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final visualLineColor:I = -0x1000000

.field public static final walkSpeed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 36
    new-instance v0, Lcom/ido/life/location/MapHelper$1;

    invoke-direct {v0}, Lcom/ido/life/location/MapHelper$1;-><init>()V

    sput-object v0, Lcom/ido/life/location/MapHelper;->runSpeed:Ljava/util/List;

    .line 49
    new-instance v0, Lcom/ido/life/location/MapHelper$2;

    invoke-direct {v0}, Lcom/ido/life/location/MapHelper$2;-><init>()V

    sput-object v0, Lcom/ido/life/location/MapHelper;->bikeSpeed:Ljava/util/List;

    .line 62
    new-instance v0, Lcom/ido/life/location/MapHelper$3;

    invoke-direct {v0}, Lcom/ido/life/location/MapHelper$3;-><init>()V

    sput-object v0, Lcom/ido/life/location/MapHelper;->walkSpeed:Ljava/util/List;

    const/16 v0, 0x8

    .line 77
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/ido/life/location/MapHelper;->colorArray:[I

    .line 91
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/ido/life/location/MapHelper;->colorArrayStyleOne:[I

    .line 105
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/ido/life/location/MapHelper;->colorArrayStyleTwo:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0xb34e06
        -0xc62abb
        -0xeb4c9d
        -0x84bd8
        -0xd975
        -0x51dd0c
        -0xa3ce
        -0xee0e1
    .end array-data

    :array_1
    .array-data 4
        -0x1700
        -0x2400
        -0x2400
        -0x2400
        -0x4700
        -0x6100
        -0x7400
        -0x8500
    .end array-data

    :array_2
    .array-data 4
        -0x9a51
        -0x9a51
        -0x8e5f
        -0x747b
        -0x6f80
        -0x609b
        -0x7f9b
        -0x8e9b
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LantitudeLongitudeDist(DDDD)D
    .locals 1

    .line 148
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v0, p2, p3, p0, p1}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    new-instance p0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {p0, p6, p7, p4, p5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    invoke-static {v0, p0}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 168
    :try_start_0
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 169
    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 170
    iget-wide v7, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 171
    iget-wide v0, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    const-wide v9, 0x3f91df46a2529d37L    # 0.01745329251994329

    mul-double/2addr v3, v9

    mul-double/2addr v5, v9

    mul-double/2addr v7, v9

    mul-double/2addr v0, v9

    .line 176
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    .line 177
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    .line 181
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v3, v5

    mul-double/2addr v5, v9

    const/4 v9, 0x3

    .line 188
    new-array v10, v9, [D

    const/16 v17, 0x0

    aput-wide v3, v10, v17

    const/4 v3, 0x1

    aput-wide v5, v10, v3

    const/4 v4, 0x2

    aput-wide v11, v10, v4

    mul-double/2addr v7, v0

    mul-double/2addr v0, v13

    .line 191
    new-array v5, v9, [D

    aput-wide v7, v5, v17

    aput-wide v0, v5, v3

    aput-wide v15, v5, v4

    .line 192
    aget-wide v0, v10, v17

    aget-wide v6, v5, v17

    sub-double v8, v0, v6

    sub-double/2addr v0, v6

    mul-double/2addr v8, v0

    aget-wide v0, v10, v3

    aget-wide v6, v5, v3

    sub-double v11, v0, v6

    sub-double/2addr v0, v6

    mul-double/2addr v11, v0

    add-double/2addr v8, v11

    aget-wide v0, v10, v4

    aget-wide v3, v5, v4

    sub-double v5, v0, v3

    sub-double/2addr v0, v3

    mul-double/2addr v5, v0

    add-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v3

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v2, 0x41684dae328e2ad1L    # 1.27420015798544E7

    mul-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :catchall_0
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v2
.end method

.method public static calculateTrackPtColor(ILjava/util/List;[I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;[I)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 373
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, p2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 374
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 375
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    int-to-float v3, p0

    .line 376
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_1

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    .line 377
    aget p0, p2, v1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static calculateTrackPtInfo(Ljava/util/List;IIIZLjava/lang/String;)Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;IIIZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;"
        }
    .end annotation

    .line 226
    new-instance p2, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;

    invoke-direct {p2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;-><init>()V

    if-eqz p0, :cond_8

    .line 227
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_8

    if-gtz p1, :cond_0

    goto/16 :goto_4

    .line 228
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 232
    invoke-static {p5}, Lcom/ido/life/location/MapHelper;->getColorArray(Ljava/lang/String;)[I

    move-result-object p4

    .line 233
    invoke-static {p3}, Lcom/ido/life/location/MapHelper;->getSpeedList(I)Ljava/util/List;

    move-result-object p5

    const/4 v0, 0x1

    .line 234
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    add-int/lit8 v1, v0, -0x1

    .line 235
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/LatLngBean;

    .line 236
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 237
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/LatLngBean;

    invoke-static {v1, v3}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result v3

    .line 238
    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v4, :cond_7

    const/4 v6, 0x0

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_1

    goto/16 :goto_3

    .line 240
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v6

    const/4 v7, 0x2

    const/high16 v8, 0x45610000    # 3600.0f

    if-ne v6, v7, :cond_2

    div-float v5, v3, v5

    .line 241
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v5

    goto :goto_1

    :cond_2
    div-float v5, v3, v5

    :goto_1
    int-to-float v6, v4

    div-float/2addr v6, v8

    div-float/2addr v5, v6

    float-to-int v5, v5

    if-ltz v5, :cond_7

    .line 246
    invoke-static {p3, v4, v3}, Lcom/ido/life/location/MapHelper;->drawVisualLine(IIF)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v4, -0x1000000

    goto :goto_2

    .line 251
    :cond_3
    invoke-static {v5, p5, p4}, Lcom/ido/life/location/MapHelper;->calculateTrackPtColor(ILjava/util/List;[I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    goto :goto_3

    .line 254
    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 256
    new-instance v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    invoke-direct {v5}, Lcom/ido/life/module/sport/bean/TrackPointInfo;-><init>()V

    .line 257
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->currentTimeMillis:J

    .line 258
    iput v4, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 259
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    .line 260
    iget-wide v6, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    .line 261
    iput-boolean v3, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    .line 262
    invoke-virtual {p2, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->add(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    .line 265
    new-instance v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    invoke-direct {v1}, Lcom/ido/life/module/sport/bean/TrackPointInfo;-><init>()V

    .line 266
    iget-wide v5, v2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iput-wide v5, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->currentTimeMillis:J

    .line 267
    iput v4, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 268
    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iput-wide v4, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    .line 269
    iget-wide v4, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iput-wide v4, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    .line 270
    iput-boolean v3, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    .line 271
    invoke-virtual {p2, v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->add(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    goto :goto_3

    .line 275
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->getLast()Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v1

    .line 276
    new-instance v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;

    invoke-direct {v5}, Lcom/ido/life/module/sport/bean/TrackPointInfo;-><init>()V

    .line 277
    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->currentTimeMillis:J

    .line 278
    iput v4, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 279
    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->latitude:D

    .line 280
    iget-wide v6, v2, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iput-wide v6, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->longitude:D

    .line 281
    iput-boolean v3, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    .line 283
    iget-boolean v2, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    iget-boolean v3, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    if-eq v2, v3, :cond_6

    .line 284
    invoke-virtual {v1}, Lcom/ido/life/module/sport/bean/TrackPointInfo;->clone()Lcom/ido/life/module/sport/bean/TrackPointInfo;

    move-result-object v1

    .line 285
    iget-boolean v2, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    iput-boolean v2, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->visualLine:Z

    .line 286
    iget v2, v5, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    iput v2, v1, Lcom/ido/life/module/sport/bean/TrackPointInfo;->color:I

    .line 287
    invoke-virtual {p2, v1}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->add(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    .line 289
    :cond_6
    invoke-virtual {p2, v5}, Lcom/ido/life/module/sport/bean/TrackPointGroupInfo;->add(Lcom/ido/life/module/sport/bean/TrackPointInfo;)V

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_4
    return-object p2
.end method

.method public static calculatedDistanceByLat(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;I)F
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result v0

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lastlat="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "---------currentLat="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/bean/LatLngBean;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "-----distance="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "=============="

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    const/high16 p1, 0x447a0000    # 1000.0f

    if-ne p0, p2, :cond_1

    div-float/2addr v0, p1

    .line 348
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result p0

    return p0

    :cond_1
    div-float/2addr v0, p1

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static drawVisualLine(IIF)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-le p1, v1, :cond_4

    const/high16 p1, 0x41a00000    # 20.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x6

    if-eq p0, v1, :cond_3

    const/16 v1, 0x30

    if-eq p0, v1, :cond_2

    const/16 v1, 0x32

    if-eq p0, v1, :cond_1

    const/16 v1, 0x34

    if-eq p0, v1, :cond_3

    const/16 v1, 0x3b

    if-eq p0, v1, :cond_2

    const/16 v1, 0xa6

    if-eq p0, v1, :cond_1

    const/16 v1, 0xbd

    if-eq p0, v1, :cond_2

    const/16 v1, 0xc8

    if-eq p0, v1, :cond_3

    const/16 v1, 0xc9

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p0, 0x43480000    # 200.0f

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4

    goto :goto_0

    :cond_2
    const/high16 p0, 0x42480000    # 50.0f

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4

    :cond_3
    :goto_0
    move v0, p1

    :cond_4
    :goto_1
    return v0
.end method

.method public static gaoDeToBaidu(Lcom/ido/life/bean/LatLngBean;)V
    .locals 12

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v2

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v4, v6

    .line 207
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v6, 0x404a2e1077c7044eL    # 52.35987755982988

    mul-double v8, v2, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v10, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v8, v10

    add-double/2addr v4, v8

    .line 208
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v6, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    const-wide v6, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double/2addr v0, v6

    iput-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr v4, v0

    iput-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    return-void
.end method

.method public static getColorArray(Ljava/lang/String;)[I
    .locals 1

    .line 125
    const-string v0, "cartoon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 126
    sget-object p0, Lcom/ido/life/location/MapHelper;->colorArrayStyleOne:[I

    return-object p0

    .line 127
    :cond_0
    const-string v0, "XCDD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 128
    sget-object p0, Lcom/ido/life/location/MapHelper;->colorArrayStyleTwo:[I

    return-object p0

    .line 130
    :cond_1
    sget-object p0, Lcom/ido/life/location/MapHelper;->colorArray:[I

    return-object p0
.end method

.method public static getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D
    .locals 0

    .line 144
    invoke-static {p0, p1}, Lcom/ido/life/location/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static getMapEndIcon(Ljava/lang/String;)I
    .locals 1

    .line 390
    const-string v0, "cartoon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f10047e

    return p0

    .line 392
    :cond_0
    const-string v0, "XCDD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f10047f

    return p0

    :cond_1
    const p0, 0x7f1002de

    return p0
.end method

.method public static getSpeedList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    .line 363
    sget-object p0, Lcom/ido/life/location/MapHelper;->walkSpeed:Ljava/util/List;

    goto :goto_0

    .line 360
    :cond_0
    sget-object p0, Lcom/ido/life/location/MapHelper;->bikeSpeed:Ljava/util/List;

    goto :goto_0

    .line 357
    :cond_1
    sget-object p0, Lcom/ido/life/location/MapHelper;->runSpeed:Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public static translate(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/bean/LatLngBean;
    .locals 4

    .line 158
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v2, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object p0

    const/4 v1, 0x0

    .line 160
    aget-wide v1, v0, v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    const/4 v1, 0x1

    .line 161
    aget-wide v1, v0, v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    return-object p0
.end method
