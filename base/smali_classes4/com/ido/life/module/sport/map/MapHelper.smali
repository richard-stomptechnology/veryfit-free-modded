.class public Lcom/ido/life/module/sport/map/MapHelper;
.super Ljava/lang/Object;
.source "MapHelper.java"


# static fields
.field static MAP_SOUCE_KEY:Ljava/lang/String; = "MAP_SOUCE_KEY"

.field static MAP_TYPE_BAIDU:I = 0x0

.field static MAP_TYPE_GAODE:I = 0x1

.field static MAP_TYPE_GOOGLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MapHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LantitudeLongitudeDist(DDDD)D
    .locals 1

    .line 51
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v0, p2, p3, p0, p1}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    new-instance p0, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {p0, p6, p7, p4, p5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    invoke-static {v0, p0}, Lcom/ido/life/module/sport/map/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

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

    .line 71
    :try_start_0
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 72
    iget-wide v5, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 73
    iget-wide v7, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 74
    iget-wide v0, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    const-wide v9, 0x3f91df46a2529d37L    # 0.01745329251994329

    mul-double/2addr v3, v9

    mul-double/2addr v5, v9

    mul-double/2addr v7, v9

    mul-double/2addr v0, v9

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    .line 80
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    .line 83
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v3, v5

    mul-double/2addr v5, v9

    const/4 v9, 0x3

    .line 91
    new-array v10, v9, [D

    const/16 v17, 0x0

    aput-wide v3, v10, v17

    const/4 v3, 0x1

    aput-wide v5, v10, v3

    const/4 v4, 0x2

    aput-wide v11, v10, v4

    mul-double/2addr v7, v0

    mul-double/2addr v0, v13

    .line 94
    new-array v5, v9, [D

    aput-wide v7, v5, v17

    aput-wide v0, v5, v3

    aput-wide v15, v5, v4

    .line 95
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

    .line 96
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

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return v2
.end method

.method public static convertLatLonToDMS(DD)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 266
    invoke-static {p0, p1, v0}, Lcom/ido/life/module/sport/map/MapHelper;->convertToDMS(DZ)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 267
    invoke-static {p2, p3, p1}, Lcom/ido/life/module/sport/map/MapHelper;->convertToDMS(DZ)Ljava/lang/String;

    move-result-object p1

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static convertToDMS(DZ)Ljava/lang/String;
    .locals 8

    if-eqz p2, :cond_1

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u7eac\u5ea6\u503c\u5e94\u5728 -90 \u5230 90 \u4e4b\u95f4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_2

    goto :goto_1

    .line 220
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u7ecf\u5ea6\u503c\u5e94\u5728 -180 \u5230 180 \u4e4b\u95f4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    const-wide/16 v0, 0x0

    if-eqz p2, :cond_5

    cmpl-double p2, p0, v0

    if-ltz p2, :cond_4

    .line 225
    const-string p2, "N"

    goto :goto_2

    :cond_4
    const-string p2, "S"

    goto :goto_2

    :cond_5
    cmpl-double p2, p0, v0

    if-ltz p2, :cond_6

    .line 227
    const-string p2, "E"

    goto :goto_2

    :cond_6
    const-string p2, "W"

    .line 230
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    int-to-double v3, v2

    sub-double/2addr p0, v3

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v3

    .line 235
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-double v6, v5

    sub-double/2addr p0, v6

    mul-double/2addr p0, v3

    const-wide v3, 0x404dffef9db22d0eL    # 59.9995

    cmpl-double v3, p0, v3

    if-ltz v3, :cond_7

    add-int/lit8 v5, v5, 0x1

    const/16 p0, 0x3c

    if-lt v5, p0, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    move-wide v0, p0

    .line 248
    :cond_8
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    sub-double p0, v0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p0, p0, v3

    if-gez p0, :cond_9

    .line 250
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v2, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 250
    const-string p2, "%d\u00b0%02d\'%02d\"%s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 254
    :cond_9
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p1, v2, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 254
    const-string p2, "%d\u00b0%02d\'%04.1f\"%s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gaoDeToBaidu(Lcom/ido/life/bean/LatLngBean;)V
    .locals 12

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v2

    mul-double v4, v0, v0

    mul-double v6, v2, v2

    add-double/2addr v4, v6

    .line 110
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide v6, 0x404a2e1077c7044eL    # 52.35987755982988

    mul-double v8, v2, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide v10, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v8, v10

    add-double/2addr v4, v8

    .line 111
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v6, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    const-wide v6, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double/2addr v0, v6

    iput-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr v4, v0

    iput-wide v4, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    return-void
.end method

.method public static getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D
    .locals 0

    .line 47
    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/MapHelper;->calculateLineDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static getMapSource()I
    .locals 2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMapSource \u56fd\u5916\u7248\u672c\uff0c\u5f3a\u5236\u4f7f\u7528google map"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/sport/map/GoogleMap;->checkPlayServices(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 145
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MapHelper"

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    sget v0, Lcom/ido/life/module/sport/map/MapHelper;->MAP_TYPE_GOOGLE:I

    return v0
.end method

.method public static getMapStartIcon(Ljava/lang/String;)I
    .locals 1

    .line 181
    const-string v0, "cartoon"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f100484

    return p0

    .line 183
    :cond_0
    const-string v0, "XCDD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f100485

    return p0

    :cond_1
    const p0, 0x7f1002df

    return p0
.end method

.method public static getMarkerView(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Landroid/view/View;
    .locals 4

    .line 194
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0d079a

    const/4 v2, 0x0

    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1c5f

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f131768

    .line 197
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v3

    if-eqz v3, :cond_0

    const v2, 0x7f13176c

    .line 200
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-float p3, p3

    .line 201
    invoke-static {p3}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result p3

    .line 203
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\n("

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p2, "\uff0c"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 204
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static gpsToBaidu(Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    return-void
.end method

.method public static mapList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f1319ec

    .line 170
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13104e

    .line 171
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1310d4

    .line 172
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static translate(Lcom/ido/life/bean/LatLngBean;)Lcom/ido/life/bean/LatLngBean;
    .locals 4

    .line 61
    iget-wide v0, p0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    iget-wide v2, p0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/location/GpsCoordinateUtils;->calWGS84toGCJ02(DD)[D

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/bean/LatLngBean;->clone()Lcom/ido/life/bean/LatLngBean;

    move-result-object p0

    const/4 v1, 0x0

    .line 63
    aget-wide v1, v0, v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    const/4 v1, 0x1

    .line 64
    aget-wide v1, v0, v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    return-object p0
.end method
