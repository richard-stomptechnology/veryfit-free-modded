.class public Lh/Gamma;
.super Ljava/lang/Object;
.source "CommandUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lh/Alpha;
    .locals 3

    .line 29
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->G:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(I)Lh/Alpha;
    .locals 2

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "unit"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->C:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(IFFFF)Lh/Alpha;
    .locals 4

    .line 65
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67
    :try_start_0
    const-string v1, "pin"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    const-string p0, "originalWeight"

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-double v2, p1

    invoke-virtual {v0, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    const-string p0, "targetWeight"

    mul-float/2addr p2, v1

    float-to-double p1, p2

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 70
    const-string p0, "originalFat"

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p3, p1

    float-to-double p2, p3

    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 71
    const-string p0, "targetFat"

    mul-float/2addr p4, p1

    float-to-double p1, p4

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 73
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 75
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->o:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(IIFIIIIIIJII)Lh/Alpha;
    .locals 2

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v1, "pin"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    const-string p0, "sex"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string p0, "height"

    float-to-double p1, p2

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 14
    const-string p0, "activity"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    const-string p0, "unit"

    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string p0, "age"

    invoke-virtual {v0, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    const-string p0, "weight"

    invoke-virtual {v0, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p0, "guest"

    invoke-virtual {v0, p0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string p0, "type"

    invoke-virtual {v0, p0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string p0, "time"

    invoke-virtual {v0, p0, p9, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    const-string p0, "encode"

    invoke-virtual {v0, p0, p11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    const-string p0, "encode100k"

    invoke-virtual {v0, p0, p12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->b:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(IIIII)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "year"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "day"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "hour"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "minute"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "second"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->E:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(IILjava/lang/String;)Lh/Alpha;
    .locals 2

    .line 76
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 78
    :try_start_0
    const-string v1, "pin"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    const-string p0, "type"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    const-string p0, "name"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 84
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->p:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(IZ)Lh/Alpha;
    .locals 2

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    :try_start_0
    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    const-string p0, "isOpen"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 57
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->m:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lh/Alpha;
    .locals 2

    .line 49
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->r:Ll/Beta;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lh/Alpha;
    .locals 2

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_0
    const-string v1, "ssid"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string p0, "psw"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string p0, "address"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p0, "port"

    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 46
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 48
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object p1, Ll/Beta;->g:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Z)Lh/Alpha;
    .locals 2

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    :try_start_0
    const-string v1, "valid"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 64
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->w:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 38
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lh/Alpha;
    .locals 3

    .line 18
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->n:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(I)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "pin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->D:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lh/Alpha;
    .locals 2

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "address"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 10
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->j:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Z)Lh/Alpha;
    .locals 2

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    :try_start_0
    const-string v1, "baby"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x2

    .line 17
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->e:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(I)Lh/Alpha;
    .locals 2

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v1, "zone"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 15
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->q:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lh/Alpha;
    .locals 2

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    const-string v1, "random"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 22
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->v:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Z)Lh/Alpha;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    const-string v1, "balance"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x3

    .line 8
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->i:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(I)Lh/Alpha;
    .locals 2

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v1, "unit"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 15
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->H:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lh/Alpha;
    .locals 2

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    const-string v1, "list"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 22
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->x:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Z)Lh/Alpha;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    const-string v1, "heartRate"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lh/Alpha;
    .locals 3

    .line 4
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->k:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(I)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "pin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->c:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Z)Lh/Alpha;
    .locals 2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    const-string v1, "onlyWeight"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x7

    .line 12
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lh/Alpha;
    .locals 6

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "timezoneMinute"

    invoke-static {}, Lh/Gamma;->j()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v1, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 11
    :goto_0
    new-instance v1, Lh/Alpha;

    sget-object v2, Ll/Beta;->h:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v1
.end method

.method public static f(I)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "unit"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->z:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(Z)Lh/Alpha;
    .locals 2

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    :try_start_0
    const-string v1, "pet"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/16 v0, 0x9

    .line 18
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static g()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->f:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(I)Lh/Alpha;
    .locals 2

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v1, "volume"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 15
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->s:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Z)Lh/Alpha;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    const-string v1, "smallWeight"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x6

    .line 8
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->l:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(I)Lh/Alpha;
    .locals 2

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    :try_start_0
    const-string v1, "step"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 15
    :goto_0
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->u:Ll/Beta;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(Z)Lh/Alpha;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    const-string v1, "voiceSet"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x5

    .line 8
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static i()Lh/Alpha;
    .locals 3

    .line 4
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->A:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static i(I)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "pin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->B:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static i(Z)Lh/Alpha;
    .locals 2

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    const-string v1, "wakeUp"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x4

    .line 11
    invoke-static {v0, p0}, Lh/Gamma;->a(IZ)Lh/Alpha;

    move-result-object p0

    return-object p0
.end method

.method public static j()I
    .locals 2

    .line 4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    const v1, 0xea60

    div-int/2addr v0, v1

    return v0
.end method

.method public static j(I)Lh/Alpha;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "pin"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p0, Lh/Alpha;

    sget-object v1, Ll/Beta;->a:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->t:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static l()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->F:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->d:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0xffff

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pin"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lh/Alpha;

    sget-object v2, Ll/Beta;->a:Ll/Beta;

    invoke-static {v0}, Lh/Gamma;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v1
.end method

.method public static o()Lh/Alpha;
    .locals 3

    .line 1
    new-instance v0, Lh/Alpha;

    sget-object v1, Ll/Beta;->y:Ll/Beta;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh/Alpha;-><init>(Ll/Beta;Ljava/lang/String;)V

    return-object v0
.end method
