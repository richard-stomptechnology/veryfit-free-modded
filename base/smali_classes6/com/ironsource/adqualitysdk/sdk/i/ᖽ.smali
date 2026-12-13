.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;
.super Lcom/ironsource/adqualitysdk/sdk/i/Κ;
.source "SourceFile"


# static fields
.field public static final ﮐ:Ljava/lang/String;


# instance fields
.field public final ﱟ:Landroid/os/Handler;

.field public ﱡ:I

.field public ﺙ:I

.field public final ﻏ:I

.field public final ﻐ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "7XAALYRTEzbfWxckk1M9MMJ7EyCJSAg=\n"

    const-string/jumbo v1, "rB5hQf0nelU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﮐ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/u;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/ironsource/adqualitysdk/sdk/i/Κ;-><init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/u;J)V

    .line 2
    iput p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﻏ:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﺙ:I

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﱡ:I

    .line 5
    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﻐ:Ljava/lang/String;

    .line 7
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "NtFHbR7dAjsE+lBkCd0sPRnaVGATxhk=\n"

    const-string p3, "d78mAWepa1g=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﱟ:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final ﾒ(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;
    .locals 8

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ironsource/adqualitysdk/sdk/i/Κ;->ﾒ(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;

    move-result-object p1

    .line 12
    :try_start_1
    sget-object p2, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﻏ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 13
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-long v6, v0, v4

    sub-long v6, v2, v6

    .line 25
    const-string p2, "7XBt\n"

    const-string p4, "ngQeRmX9hnE=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    const-string p2, "B976\n"

    const-string p4, "dKuOoWt580w=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-wide v0, v4

    move-wide v2, v6

    .line 29
    :goto_0
    const-string p2, "B171\n"

    const-string p4, "YyqGB/LK2Mc=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    const-string p2, "P8g=\n"

    const-string p4, "Srz7uab18so=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    const-string p2, "hb0K5w==\n"

    const-string p4, "9shjg+w3wEQ=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﻐ:Ljava/lang/String;

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string/jumbo p2, "zhdi\n"

    const-string/jumbo p4, "vX4G7eliKmY=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﻏ:I

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string p2, "6FWT\n"

    const-string p4, "mzv+m3K2/Mw=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 35
    iget p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﺙ:I

    const/4 v0, 0x1

    if-nez p4, :cond_1

    move p4, v0

    .line 36
    :cond_1
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 38
    const-string p2, "mGr5Eg==\n"

    const-string p4, "+xmVdqCrVGQ=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    :cond_2
    const-string p2, "n37h\n"

    const-string p4, "/BmXAsNUJzw=\n"

    invoke-static {p2, p4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﾇ()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p2

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    .line 42
    iget-object p2, p2, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ὺ:Lcom/ironsource/adqualitysdk/sdk/i/ﾚ;

    if-eqz p2, :cond_4

    .line 43
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﾚ;->ﻛ()Ljava/lang/String;

    move-result-object p4

    .line 44
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 45
    const-string v0, "OxYg\n"

    const-string v1, "XmJUdgcwOvU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    :cond_3
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﾚ;->ﾇ()Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 49
    const-string p4, "F/hzHQ==\n"

    const-string v0, "cowHbjwqSY8=\n"

    invoke-static {p4, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p3, :cond_5

    .line 54
    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﾒ(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v3, p2

    .line 58
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﮐ:Ljava/lang/String;

    const-string p2, "Bbt57Clga1klqH/qNScoTjasZfcWJXxK\n"

    const-string p3, "QMkLg1tACCs=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :cond_5
    :goto_1
    return-object p1

    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ﾒ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/ironsource/adqualitysdk/sdk/i/Ṭ;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﱟ:Landroid/os/Handler;

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ironsource/adqualitysdk/sdk/i/ᗁ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLcom/ironsource/adqualitysdk/sdk/i/Ṭ;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ﾒ(Lorg/json/JSONObject;)V
    .locals 7

    monitor-enter p0

    .line 61
    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ἲ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ἲ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ἲ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ʿ;

    move-result-object v0

    .line 62
    iget v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʿ;->ﾒ:I

    .line 63
    iget v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʿ;->ﾇ:I

    .line 64
    iget-wide v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʿ;->ｋ:J

    .line 65
    iget-wide v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʿ;->ﻛ:J

    .line 66
    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(IIJJ)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    const-string v1, "2Jy76QH3AtXc\n"

    const-string/jumbo v2, "tP3InVWYd7Y=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object v3, p1

    .line 70
    :try_start_2
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;->ﮐ:Ljava/lang/String;

    const-string p1, "QaLUT5LtIsRAuchHwKEi01C/00OI7TfPBLXQRY65\n"

    const-string v0, "JNCmIODNQ6A=\n"

    invoke-static {p1, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
