.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ধ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/u;

.field public final synthetic ﾒ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾒ:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(I)V
    .locals 4

    .line 101
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 103
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 104
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ｯ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;)V

    int-to-long v2, p1

    invoke-static {v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;J)V

    .line 111
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;)V
    .locals 10

    const/4 v0, 0x1

    .line 15
    :try_start_0
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 16
    iget v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    .line 17
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾇ:Ljava/lang/String;

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_5

    const/16 v3, 0x12b

    if-le v2, v3, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_0
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾒ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾒ:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    :goto_0
    const-string v2, "HFi6\n"

    const-string v3, "bzzWkpQDxdU=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 23
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱡ()V

    .line 26
    :cond_2
    const-string v2, "g4Xp287u3ja/hu3T\n"

    const-string v3, "0eCEtLqLnVk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Jz4ezyAzqmABJxHVZTK8ZREiC8khYLppGi0Uy38=\n"

    const-string v4, "dEt9rEVA2QY=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v2, v2, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    const-string v4, "TKbo9A==\n"

    const-string v5, "IMWch4ADOK4=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 30
    iget-boolean v6, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ᗀ:Z

    if-nez v6, :cond_3

    .line 31
    iget-object v6, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->っ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    sget-object v7, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ᕆ:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ()Landroid/os/Handler;

    move-result-object v5

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;

    invoke-direct {v8, v6, v7, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ẛ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    iput-boolean v0, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ᗀ:Z

    .line 34
    :cond_3
    const-string v3, "M2a4\n"

    const-string v4, "QBLLLq27Xv4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 37
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->っ:Lcom/ironsource/adqualitysdk/sdk/i/ẛ;

    .line 38
    const-string/jumbo v4, "rYMfBzjqBbm8gRMBOw==\n"

    const-string v5, "3+BwaV6DYpc=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ẛ;->ﾒ()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/Ỉ;

    invoke-direct {v6, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Ỉ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ẛ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    const-string v2, "470=\n"

    const-string v3, "l84Xtr9f2/U=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 42
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    const-string v2, "jKg=\n"

    const-string v3, "+dwnsj4M8Ww=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    const-string v2, "QtpaqQ==\n"

    const-string v3, "L7c73w3GWts=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾒ:Landroid/content/Context;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ﾒ(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 48
    iget-wide v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ｋ:J

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string p1, "NDWW\n"

    const-string v2, "R0HlU+o9xFs=\n"

    invoke-static {p1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_4

    .line 52
    :try_start_1
    const-string p1, "PwEc\n"

    const-string v2, "THVvQVyvP54=\n"

    invoke-static {p1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Fpom\n"

    const-string v5, "Ze5VG1XG5ZM=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x2

    div-long/2addr v3, v7

    add-long/2addr v5, v3

    .line 54
    invoke-virtual {v1, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    :catch_0
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    invoke-virtual {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ﾒ(Lorg/json/JSONObject;)V

    .line 56
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 57
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->丫()V

    goto :goto_2

    .line 58
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    move-object v3, p1

    .line 84
    const-string p1, "aa0CfeHO/a9VrgZ1\n"

    const-string v1, "O8hvEpWrvsA=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "eSedghLsym1OJoaDB+zIaVE6m4hAr9ViWjyIzQq/1WI=\n"

    const-string v2, "PFXv7WDMugw=\n"

    invoke-static {p1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 85
    :try_start_3
    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    :catchall_0
    :goto_2
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 87
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ト()V

    .line 88
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 89
    monitor-enter p1

    .line 90
    :try_start_4
    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    .line 91
    const-string v2, "Xykf\n"

    const-string v3, "PEhrKddvjT0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ヮ:I

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾒ(I)V

    .line 94
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 95
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->リ()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 96
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 97
    iget v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḹ:I

    .line 98
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ヶ()I

    move-result p1

    if-ne v1, p1, :cond_6

    .line 99
    const-string p1, "GTOLaEalRLAlMI9g\n"

    const-string v1, "S1bmBzLAB98=\n"

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "N/PLBzr0aB4F/9UUO6Y8F0Tz1xIt/zgMS/LcEi3/OAxIttAfNvIhGQj/wxQ7pj8REP6ZATPnIRZE\n/9cYK6Y6HRXj3AIr\n"

    const-string v2, "ZJa5cV+GSHg=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    .line 100
    monitor-exit p1

    throw v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 2
    iget p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "pQ9ByhUvQsyUCVrLAC9Gxo4bWsJHaVfGjV1AwBV5QNvaXQ==\n"

    const-string v1, "4H0zpWcPJak=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    const-string v0, "Mbb4PX6nCBwNtfw1\n"

    const-string v1, "Y9OVUgrCS3M=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x193

    if-eq p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 7
    iget p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḹ:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḹ:I

    .line 8
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ヶ()I

    move-result p1

    if-ge p2, p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 12
    const-string/jumbo v0, "nwbM\n"

    const-string v1, "/HS4SGcWvjA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ヶ:I

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻪ;->ﾒ(I)V

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 14
    monitor-exit p1

    throw p2

    :cond_1
    :goto_1
    return-void
.end method
