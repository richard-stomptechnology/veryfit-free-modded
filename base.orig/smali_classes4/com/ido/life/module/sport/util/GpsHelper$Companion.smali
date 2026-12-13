.class public final Lcom/ido/life/module/sport/util/GpsHelper$Companion;
.super Ljava/lang/Object;
.source "GpsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/util/GpsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/GpsHelper$Companion;",
        "",
        "<init>",
        "()V",
        "parseRouteTrajectoryData",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "jsonString",
        "",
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

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/util/GpsHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseRouteTrajectoryData(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 17
    const-string v0, "currentTimeMillis"

    const-string v1, "altitude"

    const-string v2, "items"

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 22
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 25
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    const-string/jumbo v2, "\u89e3\u6790\u670d\u52a1\u5668\u8fd4\u56de\u7684\u8f68\u8ff9\u6570\u636e\u683c\u5f0f\uff0c\u63d0\u53d6 items \u5b57\u6bb5"

    invoke-static {v2, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    :try_start_1
    const-string/jumbo v2, "\u6309\u539f\u683c\u5f0f\u89e3\u6790\u8f68\u8ff9\u6570\u636e"

    invoke-static {v2, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 32
    :cond_1
    :goto_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 34
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_6

    .line 36
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 37
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x4

    if-lt v9, v10, :cond_2

    .line 39
    new-instance v9, Lcom/ido/life/bean/LatLngBean;

    .line 40
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v10

    const/4 v12, 0x1

    .line 41
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v12

    .line 39
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    const/4 v10, 0x2

    .line 43
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v10

    const/16 v12, 0x3e8

    int-to-long v12, v12

    mul-long/2addr v10, v12

    iput-wide v10, v9, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 44
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v10

    iput-wide v10, v9, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 45
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 50
    new-instance v9, Lcom/ido/life/bean/LatLngBean;

    .line 51
    const-string v10, "latitude"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 52
    const-string v12, "longitude"

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    .line 50
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 54
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 55
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    iput-wide v10, v9, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 57
    :cond_3
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 58
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v9, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 60
    :cond_4
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 67
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u89e3\u6790\u8f68\u8ff9\u6570\u636e\u5f02\u5e38: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_6
    return-object p1

    .line 17
    :cond_7
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
